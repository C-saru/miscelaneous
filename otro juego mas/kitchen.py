# ─── kitchen.py ─────────────────────────────────────────────────
import pygame
import math
from settings import *

_PX = KITCHEN_PANEL_X
_PW = KITCHEN_PANEL_W   # 560
_PH = SCREEN_H          # 720
_HEADER_H = 56
_MAX_ST = 3
_GAP = 12
_SRC_W = 100
_ST_W = _PW - _SRC_W - 20
_ST_H = (_PH - _HEADER_H - _GAP * (_MAX_ST + 1)) // _MAX_ST

# Visual colours for ingredients
I_COLS = {
    "Pan Inferior": (210, 150, 70),
    "Pan Superior": (210, 150, 70),
    "Carne Cruda": (200, 80, 80),
    "Carne Cocida": (100, 50, 20),
    "Carne Quemada": (30, 20, 20),
    "Queso": (255, 210, 60),
    "Salsa": (220, 40, 40),
    "Lechuga": (80, 200, 80),
    "Papas Crudas": (220, 190, 100),
    "Papas Fritas": (255, 220, 60),
    "Papas Quemadas": (40, 30, 10),
    
    # Hotdog
    "Salchicha Cruda": (180, 60, 40),
    "Salchicha Cocida": (160, 40, 20),
    "Salchicha Quemada": (40, 20, 10),
    "Pan Hotdog": (220, 180, 100),
    "Ketchup": (200, 20, 20),
    "Mostaza": (255, 200, 0),
    "Cebolla": (230, 230, 230),
    
    # Pizza
    "Masa Cruda": (240, 230, 200),
    "Masa Pizza": (220, 180, 100),
    "Masa Quemada": (50, 30, 10),
    "Pepperoni": (180, 40, 40),
    "Champiñones": (200, 190, 180),
    "Olivas": (30, 40, 20),
    
    # Helado
    "Cono": (200, 160, 80),
    "Helado Vainilla": (255, 250, 230),
    "Helado Fresa": (255, 180, 180),
    "Chispas": (255, 100, 150),
    "Chocolate": (80, 40, 20),
    "Cereza": (200, 0, 0)
}

def draw_item(surface, item, cx, cy, w, h):
    """Utility to draw a dragged or static ingredient representation."""
    if item not in I_COLS: return
    col = I_COLS[item]
    rect = pygame.Rect(0, 0, w, h)
    rect.center = (cx, cy)
    
    if "Pan" in item:
        pygame.draw.ellipse(surface, col, rect)
        pygame.draw.ellipse(surface, (150, 100, 40), rect, 2)
    elif "Carne" in item:
        pygame.draw.rect(surface, col, rect, border_radius=6)
        if item == "Carne Cruda":
             pygame.draw.rect(surface, (255,140,140), rect, 1, border_radius=6)
        elif item == "Carne Cocida":
             # grill lines
             pygame.draw.line(surface, (50,20,10), (rect.x+4, rect.y+4), (rect.right-4, rect.bottom-4), 2)
             pygame.draw.line(surface, (50,20,10), (rect.x+10, rect.y+4), (rect.right-4, rect.bottom-10), 2)
    elif item == "Queso":
        pygame.draw.rect(surface, col, rect)
        pygame.draw.rect(surface, (200, 150, 0), rect, 1)
    elif item == "Salsa":
        pygame.draw.ellipse(surface, col, (rect.x, rect.y+rect.h//4, rect.w, rect.h//2))
    elif item == "Lechuga":
        pygame.draw.ellipse(surface, col, rect)
        pygame.draw.ellipse(surface, (40, 150, 40), rect, 2)
    elif "Papas" in item:
        # Draw some sticks
        for i in range(5):
            ox = (i - 2) * 6
            oy = (i % 2) * 4
            stick = pygame.Rect(cx + ox - 2, cy + oy - 8, 4, 16)
            pygame.draw.rect(surface, col, stick)
            pygame.draw.rect(surface, (0,0,0), stick, 1)
    
    # Nuevos items
    elif "Salchicha" in item:
        pygame.draw.rect(surface, col, (cx - w//2, cy - h//4, w, h//2), border_radius=4)
        if item == "Salchicha Cocida":
            pygame.draw.arc(surface, (100, 0, 0), (cx-w//4, cy-h//4, w//2, h//2), 0, 3.14, 2)
    elif item == "Pan Hotdog":
        pygame.draw.ellipse(surface, col, rect)
        pygame.draw.ellipse(surface, (150, 110, 50), rect, 2)
    elif "Masa" in item:
        if "Pizza" in item or "Quemada" in item or "Cruda" in item:
            # For pizza, let's draw a circle (whole dough)
            pygame.draw.circle(surface, col, (cx, cy), min(w, h)//2)
            pygame.draw.circle(surface, (110, 80, 40), (cx, cy), min(w, h)//2, 2)
    elif item == "Pepperoni":
        pygame.draw.circle(surface, col, (cx, cy), 6)
    elif item == "Champiñones":
        pygame.draw.circle(surface, col, (cx, cy), 5)
        pygame.draw.rect(surface, col, (cx-2, cy, 4, 6))
    elif item == "Olivas":
        pygame.draw.circle(surface, col, (cx, cy), 4)
    elif item == "Cono":
        pygame.draw.polygon(surface, col, [(cx, cy+h//2), (cx-w//2, cy-h//4), (cx+w//2, cy-h//4)])
        pygame.draw.polygon(surface, (150, 110, 40), [(cx, cy+h//2), (cx-w//2, cy-h//4), (cx+w//2, cy-h//4)], 1)
    elif "Helado" in item:
        pygame.draw.circle(surface, col, (cx, cy), min(w, h)//2)
    elif item == "Cereza":
        pygame.draw.circle(surface, col, (cx, cy), 4)
    elif item == "Chocolate":
        pygame.draw.rect(surface, col, (cx-w//2, cy, w, h//4))
    else:
        # Default simple rect for generic sauces or toppings
        pygame.draw.circle(surface, col, (cx, cy), 5)

class BurgerStation:
    def __init__(self, order, idx: int):
        self.order = order
        self.idx = idx
        
        self.grill_state = None  # None, "raw", "cooked", "burnt"
        self.grill_t = 0.0
        self.fire_t  = 0.0       # seconds been burnt => fire triggers at 3s
        self._fire_flicker = 0.0
        
        self.plate_stack = []    # list of strings e.g. ["Btm Bun", "Cooked Patty", "Cheese"]
        self.done = False

    @property
    def on_fire(self) -> bool:
        return self.fire_t >= 3.0

    def rect(self) -> pygame.Rect:
        x = _PX + _SRC_W + 10
        y = _HEADER_H + _GAP + self.idx * (_ST_H + _GAP)
        return pygame.Rect(x, y, _ST_W, _ST_H)
        
    def grill_rect(self) -> pygame.Rect:
        r = self.rect()
        return pygame.Rect(r.x + 10, r.y + 40, r.w // 2 - 20, r.h - 50)

    def plate_rect(self) -> pygame.Rect:
        r = self.rect()
        return pygame.Rect(r.x + r.w // 2 + 10, r.y + 40, r.w // 2 - 20, r.h - 50)

    def update(self, dt: float, cook_speed: float):
        if self.on_fire:
            self._fire_flicker += dt
            return
        if self.grill_state in ("raw", "cooked"):
            self.grill_t += dt * cook_speed
            if self.grill_state == "raw" and self.grill_t >= PATTY_COOK_TIME:
                self.grill_state = "cooked"
            elif self.grill_state == "cooked" and self.grill_t >= PATTY_BURNT_TIME:
                self.grill_state = "burnt"
        if self.grill_state == "burnt":
            self.fire_t += dt

    def extinguish(self):
        """Put out the fire. Removes the burnt patty."""
        self.grill_state = None
        self.grill_t = 0.0
        self.fire_t = 0.0

    def draw(self, surface: pygame.Surface):
        r = self.rect()
        pygame.draw.rect(surface, (30, 40, 55), r, border_radius=8)
        pygame.draw.rect(surface, (80, 100, 140), r, 2, border_radius=8)
        
        font  = pygame.font.SysFont("segoeui", 16, bold=True)
        sfont = pygame.font.SysFont("segoeui", 12)
        
        # Header + Request
        if self.order.table_id == "Drive-Thru":
            htxt = font.render(f"DRIVE-THRU", True, (255, 80, 80))
        else:
            htxt = font.render(f"Table {self.order.table_id + 1}", True, C_MONEY)
        surface.blit(htxt, (r.x + 10, r.y + 8))
        
        req = "Normal" if not self.order.requested_toppings else ", ".join(self.order.requested_toppings).title()
        
        # Make the request text bigger and more prominent
        req_font = pygame.font.SysFont("segoeui", 16, bold=True)
        rtxt = req_font.render(f"Pide: {req}", True, (255, 230, 150))
        surface.blit(rtxt, (r.x + 80, r.y + 8))
        
        # Drink badge
        if getattr(self.order, "requires_drink", False):
            badge_r = pygame.Rect(r.right - 90, r.y + 5, 80, 22)
            if getattr(self.order, "drink_served", False):
                pygame.draw.rect(surface, (40, 150, 40), badge_r, border_radius=4)
                dtxt = sfont.render("Soda: OK!", True, (255, 255, 255))
            else:
                pygame.draw.rect(surface, (180, 60, 40), badge_r, border_radius=4)
                dtxt = sfont.render("Needs Soda", True, (255, 255, 255))
            surface.blit(dtxt, (badge_r.centerx - dtxt.get_width()//2, badge_r.centery - dtxt.get_height()//2))
        
        # Done overlay
        if self.done:
            # Draw the finished stack first
            px, py = self.plate_rect().centerx, self.plate_rect().bottom - 20
            for item in self.plate_stack:
                draw_item(surface, item, px, py, 60, 16)
                py -= 14
            
            # Then draw the PICK UP button on top
            if not self.order.picked_up:
                pr = pygame.Rect(r.x + 20, r.y + r.h - 40, r.w - 40, 30)
                pygame.draw.rect(surface, (40, 200, 40), pr, border_radius=6)
                t = font.render("ENTREGAR AL MESERO", True, (0, 0, 0))
                surface.blit(t, (pr.centerx - t.get_width()//2, pr.centery - t.get_height()//2))
            else:
                t = font.render("🍔 En manos del Mesero", True, (80, 255, 80))
                surface.blit(t, (r.x + 20, r.y + r.h - 30))
            return

        # Fire overlay
        if self.on_fire:
            gr = self.grill_rect()
            flicker = (self.fire_t * 8) % 1.0
            for _ in range(12):
                import random
                fx = gr.x + random.randint(0, gr.w)
                fy = gr.y + random.randint(0, gr.h)
                fh = int(12 + 14 * abs(flicker - random.random()))
                col = (255, int(80 + 100 * random.random()), 0)
                pygame.draw.polygon(surface, col, [(fx, fy), (fx-6, fy+fh), (fx+6, fy+fh)])
            warn_font = pygame.font.SysFont("segoeui", 18, bold=True)
            wt = warn_font.render("¡FUEGO! (Usa el extintor - E)", True, (255, 50, 50))
            surface.blit(wt, (r.centerx - wt.get_width()//2, r.y + 30))
            return

        # Grill Zone
        gr = self.grill_rect()
        pygame.draw.rect(surface, (20, 20, 20), gr, border_radius=4)
        for i in range(1, 5):
            pygame.draw.line(surface, (60, 60, 60), (gr.x + i*(gr.w//5), gr.y), (gr.x + i*(gr.w//5), gr.bottom), 3)
            
        if self.grill_state:
            g_item = "Carne Cruda" if self.grill_state == "raw" else "Carne Cocida" if self.grill_state == "cooked" else "Carne Quemada"
            draw_item(surface, g_item, gr.centerx, gr.centery, 56, 18)
            
            # Progress bar
            pb_w = gr.w - 10
            pygame.draw.rect(surface, (50, 0, 0), (gr.x + 5, gr.y + 5, pb_w, 6))
            if self.grill_state == "raw":
                pct = min(1.0, self.grill_t / PATTY_COOK_TIME)
                pygame.draw.rect(surface, (255, 150, 0), (gr.x + 5, gr.y + 5, int(pb_w * pct), 6))
            elif self.grill_state == "cooked":
                pct = min(1.0, (self.grill_t - PATTY_COOK_TIME) / (PATTY_BURNT_TIME - PATTY_COOK_TIME))
                pygame.draw.rect(surface, (255, 0, 0), (gr.x + 5, gr.y + 5, int(pb_w * pct), 6))
                
        # Plate Zone
        pr = self.plate_rect()
        pygame.draw.rect(surface, (180, 190, 200), pr, border_radius=r.w//2)
        pygame.draw.ellipse(surface, (140, 150, 160), pr, 2)
        
        px, py = pr.centerx, pr.bottom - 20
        for item in self.plate_stack:
            draw_item(surface, item, px, py, 60, 16)
            py -= 14

class HotdogStation:
    def __init__(self, order, idx: int):
        self.order = order
        self.idx = idx
        self.steam_state = None  # None, "raw", "cooked", "burnt"
        self.steam_t = 0.0
        self.fire_t = 0.0
        self.plate_stack = []
        self.done = False

    @property
    def on_fire(self) -> bool: return self.fire_t >= 3.0

    def rect(self) -> pygame.Rect:
        x = _PX + _SRC_W + 10
        y = _HEADER_H + _GAP + self.idx * (_ST_H + _GAP)
        return pygame.Rect(x, y, _ST_W, _ST_H)

    def update(self, dt: float, cook_speed: float):
        if self.on_fire: return
        if self.steam_state in ("raw", "cooked"):
            self.steam_t += dt * cook_speed
            if self.steam_state == "raw" and self.steam_t >= 4.0:
                self.steam_state = "cooked"
            elif self.steam_state == "cooked" and self.steam_t >= 7.0:
                self.steam_state = "burnt"
        if self.steam_state == "burnt": self.fire_t += dt

    def draw(self, surface: pygame.Surface):
        r = self.rect()
        pygame.draw.rect(surface, (45, 30, 20), r, border_radius=8)
        pygame.draw.rect(surface, (120, 90, 60), r, 2, border_radius=8)
        
        font = pygame.font.SysFont("segoeui", 16, bold=True)
        txt = font.render(f"Mesa {self.order.table_id + 1} - HOT DOG", True, (255, 200, 100))
        surface.blit(txt, (r.x + 10, r.y + 8))
        
        req = ", ".join(self.order.requested_toppings).title() if self.order.requested_toppings else "Simple"
        rtxt = pygame.font.SysFont("segoeui", 14).render(f"Pide: {req}", True, (255, 255, 255))
        surface.blit(rtxt, (r.x + 10, r.y + 28))
        
        # Steam zone
        sr = pygame.Rect(r.x + 10, r.y + 50, r.w//2 - 20, r.h - 60)
        pygame.draw.rect(surface, (60, 60, 70), sr, border_radius=4)
        if self.steam_state:
            s_item = "Salchicha Cruda" if self.steam_state == "raw" else "Salchicha Cocida" if self.steam_state == "cooked" else "Salchicha Quemada"
            draw_item(surface, s_item, sr.centerx, sr.centery, 40, 10)
            
        # Plate zone
        pr = pygame.Rect(r.x + r.w//2 + 10, r.y + 50, r.w//2 - 20, r.h - 60)
        pygame.draw.rect(surface, (100, 100, 110), pr, border_radius=4)
        px, py = pr.centerx, pr.bottom - 15
        for item in self.plate_stack:
            draw_item(surface, item, px, py, 50, 12)
            py -= 10
            
        if self.done and not self.order.picked_up:
            btn = pygame.Rect(r.x + 10, r.bottom - 35, r.w - 20, 25)
            pygame.draw.rect(surface, (40, 200, 40), btn, border_radius=4)
            bt = font.render("ENTREGAR", True, (0,0,0))
            surface.blit(bt, (btn.centerx - bt.get_width()//2, btn.centery - bt.get_height()//2))

class PizzaStation:
    def __init__(self, order, idx: int):
        self.order = order
        self.idx = idx
        self.bake_state = None # None, "raw", "cooked", "burnt"
        self.bake_t = 0.0
        self.fire_t = 0.0
        self.plate_stack = []
        self.done = False

    @property
    def on_fire(self) -> bool: return self.fire_t >= 3.0

    def rect(self) -> pygame.Rect:
        x = _PX + _SRC_W + 10
        y = _HEADER_H + _GAP + self.idx * (_ST_H + _GAP)
        return pygame.Rect(x, y, _ST_W, _ST_H)

    def update(self, dt: float, cook_speed: float):
        if self.on_fire: return
        if self.bake_state in ("raw", "cooked"):
            self.bake_t += dt * cook_speed
            if self.bake_state == "raw" and self.bake_t >= 6.0:
                self.bake_state = "cooked"
            elif self.bake_state == "cooked" and self.bake_t >= 10.0:
                self.bake_state = "burnt"
        if self.bake_state == "burnt": self.fire_t += dt

    def draw(self, surface: pygame.Surface):
        r = self.rect()
        pygame.draw.rect(surface, (50, 20, 20), r, border_radius=8)
        pygame.draw.rect(surface, (180, 80, 40), r, 2, border_radius=8)
        
        font = pygame.font.SysFont("segoeui", 16, bold=True)
        txt = font.render(f"Mesa {self.order.table_id + 1} - PIZZA", True, (255, 100, 50))
        surface.blit(txt, (r.x + 10, r.y + 8))
        
        # Prep zone
        pr = pygame.Rect(r.x + 10, r.y + 50, r.w//2 - 20, r.h - 60)
        pygame.draw.rect(surface, (80, 80, 80), pr, border_radius=4)
        px, py = pr.centerx, pr.centery
        for item in self.plate_stack:
             draw_item(surface, item, px, py, 40, 40)
        
        # Oven zone
        ov = pygame.Rect(r.x + r.w//2 + 10, r.y + 50, r.w//2 - 20, r.h - 60)
        pygame.draw.rect(surface, (30, 30, 30), ov, border_radius=4)
        if self.bake_state:
             # Just draw the pizza inside
             draw_item(surface, "Masa Pizza" if self.bake_state=="cooked" else "Masa Quemada" if self.bake_state=="burnt" else "Masa Cruda", ov.centerx, ov.centery, 30, 30)

        if self.done and not self.order.picked_up:
            btn = pygame.Rect(r.x + 10, r.bottom - 35, r.w - 20, 25)
            pygame.draw.rect(surface, (40, 200, 40), btn, border_radius=4)
            bt = font.render("ENTREGAR", True, (0,0,0))
            surface.blit(bt, (btn.centerx - bt.get_width()//2, btn.centery - bt.get_height()//2))

class IcecreamStation:
    def __init__(self, order, idx: int):
        self.order = order
        self.idx = idx
        self.pour_t = 0.0
        self.is_pouring = False
        self.plate_stack = []
        self.done = False

    def rect(self) -> pygame.Rect:
        x = _PX + _SRC_W + 10
        y = _HEADER_H + _GAP + self.idx * (_ST_H + _GAP)
        return pygame.Rect(x, y, _ST_W, _ST_H)

    def update(self, dt: float, cook_speed: float):
        if self.is_pouring:
            self.pour_t += dt * cook_speed
            if self.pour_t >= 2.0:
                self.is_pouring = False
                self.plate_stack.append("Helado Vainilla")

    def draw(self, surface: pygame.Surface):
        r = self.rect()
        pygame.draw.rect(surface, (20, 40, 50), r, border_radius=8)
        pygame.draw.rect(surface, (80, 160, 200), r, 2, border_radius=8)
        
        font = pygame.font.SysFont("segoeui", 16, bold=True)
        txt = font.render(f"Mesa {self.order.table_id + 1} - HELADO", True, (150, 220, 255))
        surface.blit(txt, (r.x + 10, r.y + 8))
        
        # Machine zone
        mr = pygame.Rect(r.x + 10, r.y + 50, r.w//2 - 20, r.h - 60)
        pygame.draw.rect(surface, (180, 180, 190), mr, border_radius=4)
        if self.is_pouring:
            pygame.draw.rect(surface, (255, 255, 255), (mr.centerx-2, mr.centery-10, 4, 30))
        
        # Cup/Cone zone
        cr = pygame.Rect(r.x + r.w//2 + 10, r.y + 50, r.w//2 - 20, r.h - 60)
        pygame.draw.rect(surface, (100, 100, 110), cr, border_radius=4)
        px, py = cr.centerx, cr.bottom - 20
        for item in self.plate_stack:
            draw_item(surface, item, px, py, 30, 30)
            py -= 15

        if self.done and not self.order.picked_up:
            btn = pygame.Rect(r.x + 10, r.bottom - 35, r.w - 20, 25)
            pygame.draw.rect(surface, (40, 200, 40), btn, border_radius=4)
            bt = font.render("ENTREGAR", True, (0,0,0))
            surface.blit(bt, (btn.centerx - bt.get_width()//2, btn.centery - bt.get_height()//2))

class FryerStation:
    def __init__(self, idx: int):
        self.idx = idx
        self.fry_state = None  # None, "raw", "cooked", "burnt"
        self.fry_t = 0.0
        self.fire_t = 0.0
        self._fire_flicker = 0.0
        self.basket_item = None # New: Separate container for ready fries
        self.taken = False
        self.is_perfect_fry = False # NEW: Track if fries were perfectly cooked

    @property
    def on_fire(self) -> bool:
        return self.fire_t >= 3.0

    def rect(self) -> pygame.Rect:
        x = _PX + _SRC_W + 10
        y = _PH - 160
        return pygame.Rect(x + self.idx * (_ST_W//2 + 10), y, _ST_W//2 - 5, 120)

    def oil_rect(self) -> pygame.Rect:
        r = self.rect()
        return pygame.Rect(r.x + 5, r.y + 40, r.w // 2 - 10, r.h - 50)

    def basket_rect(self) -> pygame.Rect:
        r = self.rect()
        return pygame.Rect(r.x + r.w // 2 + 5, r.y + 40, r.w // 2 - 10, r.h - 50)

    def update(self, dt: float, cook_speed: float):
        if self.on_fire:
            self._fire_flicker += dt
            return
        if self.fry_state in ("raw", "cooked"):
            self.fry_t += dt * cook_speed
            if self.fry_state == "raw" and self.fry_t >= FRIES_COOK_TIME:
                self.fry_state = "cooked"
            elif self.fry_state == "cooked" and self.fry_t >= FRIES_BURNT_TIME:
                self.fry_state = "burnt"
        if self.fry_state == "burnt":
            self.fire_t += dt

    def reset(self):
        self.fry_state = None
        self.fry_t = 0.0
        self.fire_t = 0.0
        self.basket_item = None
        self.taken = False

    def draw(self, surface: pygame.Surface):
        r = self.rect()
        pygame.draw.rect(surface, (40, 45, 55), r, border_radius=6)
        pygame.draw.rect(surface, (80, 100, 140), r, 2, border_radius=6)
        
        # OIL ZONE
        oil_r = self.oil_rect()
        pygame.draw.rect(surface, (20, 20, 25), oil_r, border_radius=4)
        pygame.draw.rect(surface, (180, 140, 40), (oil_r.x+2, oil_r.y+oil_r.h//2, oil_r.w-4, oil_r.h//2-2), border_radius=2)

        # BASKET ZONE
        bsk_r = self.basket_rect()
        pygame.draw.rect(surface, (30, 30, 35), bsk_r, border_radius=4)
        pygame.draw.rect(surface, (100, 100, 100), bsk_r, 1, border_radius=4)
        
        # Header
        font = pygame.font.SysFont("segoeui", 13, bold=True)
        surface.blit(font.render(f"FRY {self.idx+1}", True, (200, 200, 200)), (r.x + 10, r.y + 5))

        if self.on_fire:
            import random
            col = (255, random.randint(50,150), 0)
            pygame.draw.circle(surface, col, oil_r.center, 25 + random.randint(0,10))
            return

        # Draw item in oil
        if self.fry_state:
            f_item = "Papas Crudas" if self.fry_state == "raw" else "Papas Fritas" if self.fry_state == "cooked" else "Papas Quemadas"
            draw_item(surface, f_item, oil_r.centerx, oil_r.centery + 10, 34, 10)
            
            # Progress bar for oil
            pb_w = oil_r.w - 10
            pygame.draw.rect(surface, (40, 10, 0), (oil_r.x + 5, oil_r.y + 5, pb_w, 4))
            if self.fry_state == "raw":
                pct = min(1.0, self.fry_t / FRIES_COOK_TIME)
                pygame.draw.rect(surface, (255, 200, 0), (oil_r.x + 5, oil_r.y + 5, int(pb_w * pct), 4))
            elif self.fry_state == "cooked":
                pct = min(1.0, (self.fry_t - FRIES_COOK_TIME) / (FRIES_BURNT_TIME - FRIES_COOK_TIME))
                pygame.draw.rect(surface, (255, 50, 0), (oil_r.x + 5, oil_r.y + 5, int(pb_w * pct), 4))

        # Draw item in basket
        if self.basket_item:
            draw_item(surface, self.basket_item, bsk_r.centerx, bsk_r.centery, 34, 10)
            if not self.taken:
                # PICK UP BUTTON (ENTREGAR)
                font_btn = pygame.font.SysFont("segoeui", 14, bold=True)
                btn_r = pygame.Rect(bsk_r.x, r.y + 5, bsk_r.w, 24)
                pygame.draw.rect(surface, (40, 200, 40), btn_r, border_radius=4)
                btxt = font_btn.render("ENTREGAR", True, (0, 0, 0))
                surface.blit(btxt, (btn_r.centerx - btxt.get_width()//2, btn_r.centery - btxt.get_height()//2))

        if self.taken:
            font_s = pygame.font.SysFont("segoeui", 12, bold=True)
            txt = font_s.render("🍟 Recogido", True, (80, 255, 80))
            surface.blit(txt, (bsk_r.centerx - txt.get_width()//2, r.y + 10))


class KitchenPanel:
    def __init__(self):
        self.stations: list[BurgerStation] = []
        self.dragging_item = None
        self.dragging_pos = (0, 0)
        self.dragging_is_perfect = False  # NEW: track perfect status
        
        # Source bins logic
        self.sources = [
            ("Pan Inferior",   pygame.Rect(_PX + 10, 60, 80, 50)),
            ("Carne Cruda", pygame.Rect(_PX + 10, 120, 80, 50)),
            ("Queso",    pygame.Rect(_PX + 10, 180, 80, 50)),
            ("Pan Superior",   pygame.Rect(_PX + 10, 240, 80, 50)),
            ("Pan Hotdog",   pygame.Rect(_PX + 10, 300, 80, 50)),
            ("Salchicha Cruda", pygame.Rect(_PX + 10, 360, 80, 50)),
            ("Masa Cruda", pygame.Rect(_PX + 10, 420, 80, 50)),
            ("Cono", pygame.Rect(_PX + 10, 480, 80, 50)),
            ("Papas Crudas",   pygame.Rect(_PX + 10, 540, 80, 50)),
        ]
        # Extra toppings (small boxes)
        self.toppings = [
            ("Salsa", (220, 40, 40), pygame.Rect(_PX + 100, 60, 40, 40)),
            ("Lechuga", (80, 200, 80), pygame.Rect(_PX + 100, 110, 40, 40)),
            ("Ketchup", (200, 20, 20), pygame.Rect(_PX + 100, 160, 40, 40)),
            ("Mostaza", (255, 200, 0), pygame.Rect(_PX + 100, 210, 40, 40)),
            ("Cebolla", (230, 230, 230), pygame.Rect(_PX + 100, 260, 40, 40)),
            ("Pepperoni", (180, 40, 40), pygame.Rect(_PX + 100, 310, 40, 40)),
            ("Champiñones", (200, 190, 180), pygame.Rect(_PX + 100, 360, 40, 40)),
            ("Olivas", (30, 40, 20), pygame.Rect(_PX + 100, 410, 40, 40)),
            ("Chispas", (255, 100, 150), pygame.Rect(_PX + 100, 460, 40, 40)),
            ("Chocolate", (80, 40, 20), pygame.Rect(_PX + 100, 510, 40, 40)),
            ("Cereza", (200, 0, 0), pygame.Rect(_PX + 100, 560, 40, 40)),
        ]
        self.fryers: list[FryerStation] = [FryerStation(0), FryerStation(1)]

    def add_station(self, order) -> bool:
        if len(self.stations) >= _MAX_ST:
            return False
        if order.item_type == "burger":
            self.stations.append(BurgerStation(order, len(self.stations)))
        elif order.item_type == "hotdog":
            self.stations.append(HotdogStation(order, len(self.stations)))
        elif order.item_type == "pizza":
            self.stations.append(PizzaStation(order, len(self.stations)))
        elif order.item_type == "icecream":
            self.stations.append(IcecreamStation(order, len(self.stations)))
        return True

    def remove_by_order(self, order):
        self.stations = [s for s in self.stations if s.order is not order]
        for i, s in enumerate(self.stations):
            s.idx = i

    def update(self, dt: float, cook_upgrade: int = 0):
        # Base speed 1.0, level 1 = 1.2, level 2 = 1.4, level 3 = 1.6
        cook_speed = 1.0 + (cook_upgrade * 0.2)
        for s in self.stations:
            s.update(dt, cook_speed)
        for f in self.fryers:
            f.update(dt, cook_speed)

    def has_fire(self) -> bool:
        return any(s.on_fire for s in self.stations) or any(f.on_fire for f in self.fryers)

    def extinguish_fire(self):
        """Put out the first fire found."""
        for s in self.stations:
            if s.on_fire:
                s.extinguish()
                return True
        for f in self.fryers:
            if f.on_fire:
                f.fry_state = None
                f.fry_t = 0.0
                f.fire_t = 0.0
                return True
        return False

    def handle_event(self, event: pygame.event.Event, player) -> bool:
        if event.type == pygame.MOUSEBUTTONDOWN and event.button == 1:
            mx, my = event.pos
            if mx < _PX: return False
            
            # Check stations for pickup or processing
            for s in self.stations:
                if s.done and not s.order.picked_up:
                    br = pygame.Rect(s.rect().x + 10, s.rect().bottom - 35, s.rect().w - 20, 25)
                    if br.collidepoint(mx, my):
                         if player.carrying_order is None:
                            player.carrying_order = s.order
                            s.order.picked_up = True
                         return True
                
                if isinstance(s, BurgerStation):
                    if not s.done and s.grill_state in ("cooked", "burnt") and s.grill_rect().collidepoint(mx, my):
                        self.dragging_item = "Carne Cocida" if s.grill_state == "cooked" else "Carne Quemada"
                        self.dragging_is_perfect = False
                        if s.grill_state == "cooked":
                            cooked_duration = PATTY_BURNT_TIME - PATTY_COOK_TIME
                            time_in_cooked_state = s.grill_t - PATTY_COOK_TIME
                            if time_in_cooked_state / cooked_duration <= (1.0 - PERFECT_WINDOW_RATIO):
                                self.dragging_is_perfect = True
                        
                        self.dragging_pos = (mx, my)
                        s.grill_state = None
                        return True
                elif isinstance(s, HotdogStation):
                    sr = pygame.Rect(s.rect().x + 10, s.rect().y + 50, s.rect().w//2 - 20, s.rect().h - 60)
                    if not s.done and s.steam_state in ("cooked", "burnt") and sr.collidepoint(mx, my):
                         self.dragging_item = "Salchicha Cocida" if s.steam_state == "cooked" else "Salchicha Quemada"
                         self.dragging_is_perfect = False
                         if s.steam_state == "cooked":
                             hotdog_cooked_time = 4.0 # Defined in update method for HotdogStation
                             hotdog_burnt_time = 7.0  # Defined in update method for HotdogStation
                             cooked_duration = hotdog_burnt_time - hotdog_cooked_time
                             time_in_cooked_state = s.steam_t - hotdog_cooked_time
                             if time_in_cooked_state / cooked_duration <= (1.0 - PERFECT_WINDOW_RATIO):
                                 self.dragging_is_perfect = True
                         
                         self.dragging_pos = (mx, my)
                         s.steam_state = None
                         return True
                elif isinstance(s, PizzaStation):
                    # Oven is right side
                    ov = pygame.Rect(s.rect().x + s.rect().w//2 + 10, s.rect().y + 50, s.rect().w//2 - 20, s.rect().h - 60)
                    if not s.done and s.bake_state in ("cooked", "burnt") and ov.collidepoint(mx, my):
                         self.dragging_item = "Masa Pizza" if s.bake_state == "cooked" else "Masa Quemada"
                         self.dragging_is_perfect = False
                         if s.bake_state == "cooked":
                             pizza_cooked_time = 6.0
                             pizza_burnt_time = 10.0
                             cooked_duration = pizza_burnt_time - pizza_cooked_time
                             time_in_cooked_state = s.bake_t - pizza_cooked_time
                             if time_in_cooked_state / cooked_duration <= (1.0 - PERFECT_WINDOW_RATIO):
                                 self.dragging_is_perfect = True
                                 
                         self.dragging_pos = (mx, my)
                         s.bake_state = None
                         return True
                elif isinstance(s, IcecreamStation):
                    mr = pygame.Rect(s.rect().x + 10, s.rect().y + 50, s.rect().w//2 - 20, s.rect().h - 60)
                    if not s.done and not s.is_pouring and mr.collidepoint(mx, my):
                         s.is_pouring = True
                         s.pour_t = 0.0
                         return True

            # Check Fryers
            for f in self.fryers:
                if f.basket_item and not f.taken:
                    btn_r = pygame.Rect(f.basket_rect().x, f.rect().y + 5, f.basket_rect().w, 24)
                    if btn_r.collidepoint(mx, my):
                         if player.carrying_fries is None:
                            player.carrying_fries = f.basket_item
                            f.reset()
                            f.taken = True
                         return True
                if f.fry_state in ("cooked", "burnt") and f.oil_rect().collidepoint(mx, my):
                    self.dragging_item = "Papas Fritas" if f.fry_state == "cooked" else "Papas Quemadas"
                    self.dragging_pos = (mx, my)
                    f.fry_state = None
                    return True
                    
            # Check source bins
            for item, rect in self.sources:
                if rect.collidepoint(mx, my):
                    self.dragging_item = item
                    self.dragging_pos = (mx, my)
                    return True
            for name, col, rect in self.toppings:
                if rect.collidepoint(mx, my):
                    self.dragging_item = name
                    self.dragging_pos = (mx, my)
                    return True
            
            # Right click empty plate
            if event.button == 3:
                for s in self.stations:
                    if s.rect().collidepoint(mx, my):
                        s.plate_stack.clear()
                        s.done = False
                        s.order.ready_to_serve = False
                        return True

        elif event.type == pygame.MOUSEMOTION:
            if self.dragging_item:
                self.dragging_pos = event.pos
                return True
                
        elif event.type == pygame.MOUSEBUTTONUP and event.button == 1:
            if self.dragging_item:
                mx, my = event.pos
                item = self.dragging_item
                self.dragging_item = None
                
                for s in self.stations:
                    if s.done: continue
                    # Get relevant rects
                    plate_r = None
                    proc_r = None
                    if isinstance(s, BurgerStation):
                        plate_r = s.plate_rect()
                        proc_r = s.grill_rect()
                    elif isinstance(s, HotdogStation):
                        proc_r = pygame.Rect(s.rect().x + 10, s.rect().y + 50, s.rect().w//2 - 20, s.rect().h - 60)
                        plate_r = pygame.Rect(s.rect().x + s.rect().w//2 + 10, s.rect().y + 50, s.rect().w//2 - 20, s.rect().h - 60)
                    elif isinstance(s, PizzaStation):
                        plate_r = pygame.Rect(s.rect().x + 10, s.rect().y + 50, s.rect().w//2 - 20, s.rect().h - 60)
                        proc_r = pygame.Rect(s.rect().x + s.rect().w//2 + 10, s.rect().y + 50, s.rect().w//2 - 20, s.rect().h - 60)
                    elif isinstance(s, IcecreamStation):
                        plate_r = pygame.Rect(s.rect().x + s.rect().w//2 + 10, s.rect().y + 50, s.rect().w//2 - 20, s.rect().h - 60)
                    
                    # Drop on Process
                    if proc_r and proc_r.collidepoint(mx, my):
                        if isinstance(s, BurgerStation) and item == "Carne Cruda" and s.grill_state is None:
                            s.grill_state = "raw"; s.grill_t = 0.0; return True
                        if isinstance(s, HotdogStation) and item == "Salchicha Cruda" and s.steam_state is None:
                            s.steam_state = "raw"; s.steam_t = 0.0; return True
                        if isinstance(s, PizzaStation) and item == "Masa Cruda" and s.bake_state is None:
                            # In pizza, you can bake just the dough or the whole pizza?
                            # Let's say you bake the built pizza
                            pass

                    # Drop on Plate/Assembly
                    if plate_r and plate_r.collidepoint(mx, my):
                        if isinstance(s, BurgerStation):
                            if item == "Pan Inferior" and not s.plate_stack: s.plate_stack.append(item)
                            elif item in ("Carne Cocida", "Carne Quemada", "Queso", "Salsa", "Lechuga"):
                                if s.plate_stack: s.plate_stack.append(item)
                            elif item == "Pan Superior" and s.plate_stack and any("Carne" in x for x in s.plate_stack):
                                s.plate_stack.append(item); s.done = True; s.order.ready_to_serve = True
                                s.order.item_burnt = any("Quemada" in x for x in s.plate_stack)
                                s.order.assembled_extras = set([x.lower() for x in s.plate_stack if x.lower() in ["queso", "salsa", "lechuga"]])
                        
                        elif isinstance(s, HotdogStation):
                            if item == "Pan Hotdog" and not s.plate_stack: s.plate_stack.append(item)
                            elif item in ("Salchicha Cocida", "Salchicha Quemada"):
                                if s.plate_stack and s.plate_stack[0] == "Pan Hotdog": s.plate_stack.append(item)
                            elif item in ("Ketchup", "Mostaza", "Cebolla"):
                                if len(s.plate_stack) >= 2:
                                    s.plate_stack.append(item); s.done = True; s.order.ready_to_serve = True
                                    s.order.item_burnt = any("Quemada" in x for x in s.plate_stack)
                                    s.order.assembled_extras = set([x.lower() for x in s.plate_stack if x.lower() in ["ketchup", "mostaza", "cebolla"]])

                        elif isinstance(s, PizzaStation):
                            if item == "Masa Cruda" and not s.plate_stack: s.plate_stack.append(item)
                            elif item in ("Pepperoni", "Champiñones", "Olivas"):
                                if s.plate_stack and s.plate_stack[0] == "Masa Cruda": s.plate_stack.append(item)
                            elif item in ("Masa Pizza", "Masa Quemada"):
                                # This comes from the oven
                                s.plate_stack.append(item); s.done = True; s.order.ready_to_serve = True
                                s.order.item_burnt = (item == "Masa Quemada")
                                s.order.assembled_extras = set([x.lower() for x in s.plate_stack if x.lower() in ["pepperoni", "champiñones", "olivas"]])

                        elif isinstance(s, IcecreamStation):
                            if item == "Cono" and not s.plate_stack: s.plate_stack.append(item)
                            elif item in ("Chispas", "Chocolate", "Cereza"):
                                if "Helado Vainilla" in s.plate_stack:
                                    s.plate_stack.append(item); s.done = True; s.order.ready_to_serve = True
                                    s.order.assembled_extras = set([x.lower() for x in s.plate_stack if x.lower() in ["chispas", "chocolate", "cereza"]])
                        return True

                    # Pizza oven specific: drag built pizza to oven
                    if isinstance(s, PizzaStation) and proc_r and proc_r.collidepoint(mx, my):
                        if (item == "Masa Cruda" or item in ("Pepperoni", "Champiñones", "Olivas")) and s.bake_state is None and len(s.plate_stack) > 0:
                             s.bake_state = "raw"; s.bake_t = 0.0; return True

                # Fryers drop
                for f in self.fryers:
                    if f.oil_rect().collidepoint(mx, my) and item == "Papas Crudas":
                        f.reset(); f.fry_state = "raw"; f.fry_t = 0.0; return True
                    if f.basket_rect().collidepoint(mx, my) and item in ("Papas Fritas", "Papas Quemadas"):
                        f.basket_item = item; return True
                return True
        return False

    def draw(self, surface: pygame.Surface):
        pygame.draw.rect(surface, (10, 15, 25), (_PX, 0, _PW, _PH))
        pygame.draw.line(surface, (100, 80, 40), (_PX, 0), (_PX, _PH), 3)
        fh = pygame.font.SysFont("segoeui", 18, bold=True)
        surface.blit(fh.render("COCINA - ARRASTRAR Y SOLTAR", True, (255, 255, 255)), (_PX + 120, 15))
        
        # Sources
        font = pygame.font.SysFont("segoeui", 10, bold=True)
        for item, rect in self.sources:
            pygame.draw.rect(surface, (25, 35, 50), rect, border_radius=6)
            pygame.draw.rect(surface, (60, 80, 120), rect, 2, border_radius=6)
            draw_item(surface, item, rect.centerx, rect.centery - 8, 36, 14)
            surface.blit(font.render(item, True, (220, 220, 220)), (rect.centerx - font.size(item)[0]//2, rect.bottom - 14))

        # Toppings
        for name, col, rect in self.toppings:
            pygame.draw.rect(surface, (30, 30, 40), rect, border_radius=4)
            pygame.draw.rect(surface, col, rect, 1, border_radius=4)
            draw_item(surface, name, rect.centerx, rect.centery, 20, 20)

        if not self.stations:
            surface.blit(pygame.font.SysFont("segoeui", 14).render("Sin órdenes activas", True, (100, 100, 100)), (_PX + 200, 200))
        else:
            for s in self.stations: s.draw(surface)
        for f in self.fryers: f.draw(surface)

        if self.dragging_item:
            draw_item(surface, self.dragging_item, self.dragging_pos[0], self.dragging_pos[1], 50, 20)

        self._draw_tutorial_hint(surface)

    def _draw_tutorial_hint(self, surface: pygame.Surface):
        """Draws a contextual step-by-step guide at the bottom of the kitchen panel."""
        _HINT_H = 80
        hint_rect = pygame.Rect(_PX, _PH - _HINT_H, _PW, _HINT_H)

        # Semi-transparent background
        bg = pygame.Surface((_PW, _HINT_H), pygame.SRCALPHA)
        bg.fill((5, 8, 18, 200))
        surface.blit(bg, (_PX, _PH - _HINT_H))
        pygame.draw.line(surface, (80, 60, 30), (_PX, _PH - _HINT_H), (_PX + _PW, _PH - _HINT_H), 1)

        font_t = pygame.font.SysFont("segoeui", 13, bold=True)
        font_s = pygame.font.SysFont("segoeui", 12)

        # Determine active station type
        active_types = [type(s).__name__ for s in self.stations if not s.done]

        if not self.stations:
            steps = [("🍳 COCINA", (255, 200, 60)),
                     ("→ Acércate a un cliente y presiona [E] para tomar su pedido.", (200, 200, 200))]
        elif "BurgerStation" in active_types:
            steps = [("🍔 HAMBURGUESA", (255, 180, 50)),
                     ("1) Pan Inferior → plato    2) Carne Cruda → parrilla    3) Carne Cocida → plato", (200, 200, 200)),
                     ("4) Toppings opcionales (Queso/Salsa/Lechuga) → plato    5) Pan Superior → ¡lista!", (180, 220, 180))]
        elif "HotdogStation" in active_types:
            steps = [("🌭 HOT DOG", (255, 160, 60)),
                     ("1) Salchicha Cruda → zona vapor (izq)    2) Espera a que se cocine", (200, 200, 200)),
                     ("3) Salchicha Cocida → plato (pan hotdog)    4) Topping opcional → ¡listo!", (180, 220, 180))]
        elif "PizzaStation" in active_types:
            steps = [("🍕 PIZZA", (220, 80, 40)),
                     ("1) Masa Cruda → zona izquierda    2) Añade toppings (Pepperoni/Champiñones/Olivas)", (200, 200, 200)),
                     ("3) Arrastra la masa al HORNO (zona derecha)    4) Masa asada → clic para sacar → ¡lista!", (180, 220, 180))]
        elif "IcecreamStation" in active_types:
            steps = [("🍦 HELADO", (150, 220, 255)),
                     ("1) Cono → zona derecha    2) Haz clic en la MÁQUINA (zona izq) para servir helado", (200, 200, 200)),
                     ("3) Toppings opcionales (Chispas/Chocolate/Cereza) → ¡listo!", (180, 220, 180))]
        else:
            steps = [("✅ Pedido listo", (80, 220, 80)),
                     ("→ Recoge el pedido de la cocina con el botón ENTREGAR,", (200, 200, 200)),
                     ("  luego ve hasta el cliente y presiona [E] para servirlo.", (180, 220, 180))]

        y = _PH - _HINT_H + 8
        for text, color in steps:
            txt = font_t.render(text, True, color) if color == steps[0][1] else font_s.render(text, True, color)
            surface.blit(txt, (_PX + 10, y))
            y += txt.get_height() + 3

# Alias so both 'KitchenPanel' and 'KitchenManager' work
KitchenManager = KitchenPanel

