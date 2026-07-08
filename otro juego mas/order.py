# ─── order.py ───────────────────────────────────────────────────
import random
from settings import (
    BURGER_BASE_PRICE, BURGER_BASE_TIP,
    HOTDOG_BASE_PRICE, HOTDOG_BASE_TIP,
    ICECREAM_BASE_PRICE, ICECREAM_BASE_TIP,
    PIZZA_BASE_PRICE, PIZZA_BASE_TIP,
    AVAILABLE_TOPPINGS,
)

_BASE_PRICES = {
    "burger":   BURGER_BASE_PRICE,
    "hotdog":   HOTDOG_BASE_PRICE,
    "icecream": ICECREAM_BASE_PRICE,
    "pizza":    PIZZA_BASE_PRICE,
}
_BASE_TIPS = {
    "burger":   BURGER_BASE_TIP,
    "hotdog":   HOTDOG_BASE_TIP,
    "icecream": ICECREAM_BASE_TIP,
    "pizza":    PIZZA_BASE_TIP,
}

class Order:
    _id_counter = 0

    def __init__(self, table_id: int, item_type: str = "burger"):
        Order._id_counter += 1
        self.id               = Order._id_counter
        self.table_id         = table_id
        self.item_type        = item_type  # "burger", "hotdog", "icecream", "pizza"
        
        # Determine random toppings based on item type
        if item_type == "burger":
            num_toppings = random.randint(0, len(AVAILABLE_TOPPINGS))
            self.requested_toppings = set(random.sample(AVAILABLE_TOPPINGS, num_toppings))
        elif item_type == "hotdog":
            available_hotdog_toppings = ["ketchup", "mostaza", "cebolla"]
            num_toppings = random.randint(0, len(available_hotdog_toppings))
            self.requested_toppings = set(random.sample(available_hotdog_toppings, num_toppings))
        elif item_type == "pizza":
            available_pizza_toppings = ["pepperoni", "champiñones", "olivas"]
            num_toppings = random.randint(0, len(available_pizza_toppings))
            self.requested_toppings = set(random.sample(available_pizza_toppings, num_toppings))
        else:  # icecream
            available_icecream_toppings = ["chispas", "chocolate", "cereza"]
            num_toppings = random.randint(0, len(available_icecream_toppings))
            self.requested_toppings = set(random.sample(available_icecream_toppings, num_toppings))
        
        # Drink logic
        self.requires_drink   = (random.random() < 0.50) # 50% chance
        self.drink_served     = False
        
        # Fries logic (only for burgers and hotdogs)
        self.requires_fries   = (item_type in ["burger", "hotdog"] and random.random() < 0.40)
        self.fries_served     = False
        self.fries_burnt      = False

        self.taken            = False    # waiter took the order
        self.ready_to_serve   = False    # kitchen finished assembly
        self.picked_up        = False    # player grabbed it from kitchen panel
        self.served           = False    # delivered to customer
        
        # Assembly results (set by kitchen)
        self.assembled_extras = set()    # toppings added
        self.item_burnt       = False    # for hotdog/pizza
        self.icecream_melted  = False    # for icecream

    @property
    def name(self):
        base_names = {
            "burger":   "Hamburguesa",
            "hotdog":   "Hot Dog",
            "icecream": "Helado",
            "pizza":    "Pizza",
        }
        base = base_names.get(self.item_type, self.item_type.title())
        if not self.requested_toppings:
            return f"Plain {base}"
        tops = ", ".join(sorted(self.requested_toppings)).capitalize()
        return f"{base} c/ {tops}"

    @property
    def price(self):
        base = _BASE_PRICES.get(self.item_type, BURGER_BASE_PRICE)
        base += len(self.requested_toppings) * 2
        if self.requires_drink: base += 5
        if self.requires_fries: base += 8
        return base

    @property
    def tip_max(self):   
        return self._calc_tip_and_msg()[0]

    def evaluate_accuracy(self):
        """Returns (total_earned, tip, message, rating_delta)"""
        tip, msg = self._calc_tip_and_msg()
        earned = self.price + tip
        
        # Calculate rating impact (-0.5 to +0.2)
        r_delta = 0.15 # Base boost for a successful delivery
        if "Missing" in msg or "Wrong" in msg:
            r_delta -= 0.3
        if "Burnt" in msg:
            r_delta -= 0.4
        if "Unwanted" in msg:
            r_delta -= 0.1
            
        if msg == "Perfect!":
            r_delta = 0.25
            
        return earned, tip, msg, r_delta

    def _calc_tip_and_msg(self):
        tip = _BASE_TIPS.get(self.item_type, BURGER_BASE_TIP)
        msg_parts = []
        
        missing = self.requested_toppings - self.assembled_extras
        wrong   = self.assembled_extras - self.requested_toppings
        errors  = len(missing) + len(wrong)
        
        if errors > 0:
            tip -= errors * 3
            if missing: msg_parts.append(f"Missing {','.join(missing)}")
            if wrong:   msg_parts.append(f"Wrong {','.join(wrong)}")
        
        if self.item_burnt:  # Corregido: self.patty_burnt no existe
            tip -= 6
            msg_parts.append("Burnt!")
            
        if self.requires_drink:
            if self.drink_served:
                tip += 3
            else:
                tip -= 5
                msg_parts.append("Missing Drink")
        if self.requires_fries:
            if self.fries_served:
                tip += 3
                if self.fries_burnt:
                    tip -= 5
                    msg_parts.append("Burnt Fries!")
            else:
                tip -= 5
                msg_parts.append("Missing Fries")
        else:
            if self.fries_served:
                tip -= 3
                msg_parts.append("Unwanted Fries")
            
        tip = max(0, tip)
        
        if not msg_parts:
            msg = "Perfect!"
        else:
            msg = " | ".join(msg_parts)
            
        return tip, msg

    @property
    def cooked(self):    return self.ready_to_serve   # compat shim


class OrderManager:
    def __init__(self):
        self.orders: list[Order] = []

    def add(self, table_id: int, item_type: str = "burger") -> "Order":
        """Crea y registra una nueva orden. item_type puede ser
        'burger', 'hotdog', 'icecream' o 'pizza'."""
        o = Order(table_id, item_type)
        self.orders.append(o)
        return o

    def get_by_table(self, table_id: int) -> Order | None:
        for o in self.orders:
            if o.table_id == table_id:
                return o
        return None

    def remove(self, order: Order):
        if order in self.orders:
            self.orders.remove(order)

    def active(self) -> list[Order]:
        return [o for o in self.orders if not o.served]
