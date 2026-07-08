# ─── customer.py ────────────────────────────────────────────────
import pygame
import math
import random
from settings import *
import asset_mgr


class Customer:
    """
    Customer AI state machine:
    ENTERING → WALKING_TO_TABLE → SEATED → WAITING_ORDER
    → WAITING_FOOD → EATING → PAYING → LEAVING → GONE
    """

    RADIUS = 13
    _id_counter = 0

    # Colour variety
    _PALETTES = [
        ((240,140,60),  (60,40,20)),    # orange / dark
        ((100,180,240), (20,40,80)),    # blue
        ((220,100,150), (80,20,40)),    # pink
        ((140,200,100), (40,70,20)),    # green
        ((200,160,100), (70,50,20)),    # tan
    ]

    def __init__(self, table_index, table_px: float, table_py: float,
                 entry_px: float, entry_py: float, is_drivethru: bool = False,
                 c_type: str = CustomerType.NORMAL):
        Customer._id_counter += 1
        self.id          = Customer._id_counter
        self.table_index = table_index
        self.table_px    = table_px
        self.table_py    = table_py
        self.is_drivethru = is_drivethru
        self.type        = c_type

        self.x  = float(entry_px)
        self.y  = float(entry_py)

        self.state    = "ENTERING"
        
        # Patience based on type
        base_p = 35.0 if self.is_drivethru else 55.0
        if self.type == CustomerType.BUSINESS:
            self.patience_max = base_p * 0.7
            self.palette = ((40, 40, 50), (10, 10, 20)) # Dark suit
        elif self.type == CustomerType.STUDENT:
            self.patience_max = base_p * 1.6
            self.palette = ((100, 200, 120), (20, 50, 20)) # Greenish casual
        elif self.type == CustomerType.CRITIC:
            self.patience_max = base_p * 0.9
            self.palette = ((220, 50, 50), (60, 0, 0)) # Red critic
        elif self.type == CustomerType.VIP:
            self.patience_max = base_p * 0.6
            self.palette = ((255, 215, 0), (100, 80, 0)) # Gold/Yellow VIP
        elif self.type == CustomerType.REGULAR:
            self.patience_max = base_p * 1.2
            self.palette = ((150, 150, 150), (50, 50, 50)) # Grey regular
        elif self.type == CustomerType.FAMILY:
            # Family: group of 2-4, average patience, bigger tip
            self.patience_max = base_p * 1.0
            self.palette = ((180, 120, 60), (80, 50, 20)) # Warm brown
            self.group_size = random.randint(2, 4)
        elif self.type == CustomerType.TOURIST:
            # Tourist: very patient but wants special dish
            self.patience_max = base_p * 1.8
            self.palette = ((200, 180, 100), (120, 100, 40)) # Touristy yellow
            self.wants_special = True
        elif self.type == CustomerType.CHILD:
            # Child: very impatient, simple order
            self.patience_max = base_p * 0.5
            self.palette = ((255, 100, 100), (150, 40, 40)) # Bright red
        else:
            self.patience_max = base_p * random.uniform(0.9, 1.1)
            self.palette = random.choice(self._PALETTES)

        self.patience = self.patience_max
        self.eat_t    = 0.0
        self.order    = None        # set by game after player takes it

        self.anim_t   = random.uniform(0, math.pi * 2)

        # Leave early if ignored
        self.gave_up         = False
        self.payment_processed = False  # prevents double-processing

    # ── update ───────────────────────────────────────────────────
    def update(self, dt: float, patience_bonus: float = 0):
        self.anim_t += dt * 5

        if self.state == "ENTERING":
            self._walk_toward(self.table_px, self.table_py, dt)
            if self._near(self.table_px, self.table_py, 6):
                self.state = "SEATED"
                self.x, self.y = self.table_px, self.table_py

        elif self.state == "SEATED":
            # Immediately start waiting for order
            self.state = "WAITING_ORDER"
            self.patience = self.patience_max

        elif self.state == "WAITING_ORDER":
            self.patience -= dt
            if self.patience <= 0:
                self.gave_up = True
                self.state   = "LEAVING"

        elif self.state == "WAITING_FOOD":
            self.patience -= dt * 0.6
            if self.patience <= 0:
                self.gave_up = True
                self.state   = "LEAVING"

        elif self.state == "EATING":
            self.eat_t += dt
            if self.eat_t >= CUSTOMER_EAT_TIME:
                self.state = "PAYING"

        elif self.state == "PAYING":
            # Game processes payment and transitions to LEAVING
            pass   # main.py handles this

        elif self.state == "LEAVING":
            if self.is_drivethru:
                exit_x = self.table_px
                exit_y = -TILE * 3
                self._walk_toward(exit_x, exit_y, dt)
                if self.y < -TILE * 2:
                    self.state = "GONE"
            else:
                # Walk back to entrance (off-screen left)
                exit_x = -TILE * 3
                exit_y = self.y
                self._walk_toward(exit_x, exit_y, dt)
                if self.x < -TILE * 2:
                    self.state = "GONE"

    def _walk_toward(self, tx: float, ty: float, dt: float):
        dx = tx - self.x
        dy = ty - self.y
        dist = math.hypot(dx, dy)
        if dist < 2:
            return
        speed = CUSTOMER_WALK_SPEED
        self.x += dx / dist * speed * dt
        self.y += dy / dist * speed * dt

    def _near(self, tx, ty, threshold=8) -> bool:
        return math.hypot(self.x - tx, self.y - ty) < threshold

    # ── draw ─────────────────────────────────────────────────────
    def draw(self, surface: pygame.Surface, cam_x: int, cam_y: int):
        sx = int(self.x) - cam_x
        sy = int(self.y) - cam_y
        col, dark = self.palette
        r   = self.RADIUS

        is_walking = self.state in ("ENTERING", "LEAVING")
        bob = math.sin(self.anim_t * 0.9) * 2.5 if is_walking else (
              math.sin(self.anim_t * 0.4) * 1.0)  # respiracion suave si sentado

        # ── Sombra ────────────────────────────────────────────────
        shd = pygame.Surface((32, 10), pygame.SRCALPHA)
        pygame.draw.ellipse(shd, (0, 0, 0, 55), shd.get_rect())
        surface.blit(shd, (sx - 16, sy + 14))

        # ── Sprite procedural ──────────────────────────────────────
        NATIVE_W, NATIVE_H = 26, 36
        s = pygame.Surface((NATIVE_W, NATIVE_H), pygame.SRCALPHA)

        # Piernas animadas
        phase = self.anim_t * 0.9
        leg_swing = math.sin(phase) * 5 if is_walking else 0
        leg_color = dark
        shoe_color = (30, 25, 20)

        # Pierna izquierda
        ll_x = 8 - int(leg_swing)
        ll_y = 28 + (int(abs(math.sin(phase)) * 3) if is_walking else 0)
        pygame.draw.rect(s, leg_color, (ll_x - 3, 22, 5, 9), border_radius=2)
        pygame.draw.rect(s, shoe_color, (ll_x - 4, ll_y, 8, 4), border_radius=2)

        # Pierna derecha
        lr_x = 17 + int(leg_swing)
        lr_y = 28 + (int(abs(math.sin(phase + math.pi)) * 3) if is_walking else 0)
        pygame.draw.rect(s, leg_color, (lr_x - 3, 22, 5, 9), border_radius=2)
        pygame.draw.rect(s, shoe_color, (lr_x - 4, lr_y, 8, 4), border_radius=2)

        # Cuerpo (ropa del cliente con su paleta de color)
        pygame.draw.rect(s, col, (5, 13, 16, 15), border_radius=4)
        # Cuello
        pygame.draw.rect(s, (255, 220, 190), (10, 11, 6, 5))

        # Brazos
        arm_swing = math.sin(self.anim_t * 0.9) * 3 if is_walking else 0
        pygame.draw.rect(s, col, (1, 14 + int(arm_swing), 5, 10), border_radius=2)
        pygame.draw.rect(s, col, (20, 14 - int(arm_swing), 5, 10), border_radius=2)

        # Cabeza
        head_col = (255, 210, 175)
        pygame.draw.circle(s, head_col, (13, 9), 9)

        # Cara (siempre de frente al estar en restaurante)
        pygame.draw.circle(s, (40, 30, 20), (10, 8), 2)
        pygame.draw.circle(s, (40, 30, 20), (16, 8), 2)
        pygame.draw.circle(s, (255, 255, 255), (11, 7), 1)
        pygame.draw.circle(s, (255, 255, 255), (17, 7), 1)

        # Expresion segun estado y paciencia
        if self.state in ("WAITING_ORDER", "WAITING_FOOD"):
            pct = self.patience / self.patience_max if self.patience_max > 0 else 1
            if pct < 0.4:
                # Enfadado - ceja fruncida
                pygame.draw.line(s, (60, 30, 10), (8, 5), (12, 6), 2)
                pygame.draw.line(s, (60, 30, 10), (14, 6), (18, 5), 2)
                pygame.draw.arc(s, (160, 60, 60), (9, 12, 8, 4), 0, math.pi, 2)  # boca triste
            else:
                # Neutral - linea recta
                pygame.draw.line(s, (160, 90, 90), (10, 12), (16, 12), 2)
        elif self.state == "EATING":
            # Feliz comiendo
            pygame.draw.arc(s, (180, 80, 80), (9, 10, 8, 5), math.pi, 0, 2)
        else:
            # Neutral
            pygame.draw.line(s, (160, 90, 90), (10, 12), (16, 12), 2)

        # Pelo (pequeño bloque oscuro)
        pygame.draw.rect(s, dark, (7, 2, 12, 5), border_radius=3)

        # Indicador de tipo sobre el sprite (solo si tipo especial)
        # (se blit fuera del surface para que no se escale)

        surface.blit(s, (sx - NATIVE_W // 2, sy - NATIVE_H // 2 + int(bob)))

        # Etiqueta de tipo de cliente
        if self.type != CustomerType.NORMAL:
            font_small = pygame.font.SysFont("segoeui", 11, bold=True)
            label = font_small.render(self.type, True, col)
            surface.blit(label, (sx - label.get_width()//2, sy - r - 26 + int(bob)))

        # Burbuja de estado
        if self.state in ("WAITING_ORDER", "WAITING_FOOD"):
            self._draw_bubble(surface, sx, sy, "?", int(bob) - r*2 - 14)

        # Barra de paciencia
        if self.state in ("WAITING_ORDER", "WAITING_FOOD"):
            self._draw_patience_bar(surface, sx, sy, r, int(bob))

        if self.state == "EATING":
            self._draw_bubble(surface, sx, sy, "EOM", int(bob) - r*2 - 14)

    def _draw_bubble(self, surface, sx, sy, text, dy_offset):
        font = pygame.font.SysFont("segoeui", 14, bold=True)
        # Icons/Text based on state
        icons_to_draw = []
        msg_text = None

        if text == "EOM":
            msg_text = "Nom..."
        elif text == "?":
            if self.state == "WAITING_ORDER":
                msg_text = "Wait"
            elif getattr(self, "order", None):
                o = self.order
                burger_served = getattr(o, "served", False)
                needs_drink = getattr(o, "requires_drink", False)
                drink_served = getattr(o, "drink_served", False)
                needs_fries = getattr(o, "requires_fries", False)
                fries_served = getattr(o, "fries_served", False)
                
                if not burger_served:
                    icons_to_draw.append(o.item_type)
                if needs_drink and not drink_served:
                    icons_to_draw.append("soda")
                if needs_fries and not fries_served:
                    icons_to_draw.append("fries")
                
                if not icons_to_draw:
                    msg_text = "Ready?"
        else:
            msg_text = text

        # Calculate bubble size
        bw = 12
        bh = 26  # altura base suficiente para iconos de 18px
        if msg_text:
            txt_render = font.render(msg_text, True, (20, 20, 20))
            bw += txt_render.get_width()
        
        icon_surfs = []
        if icons_to_draw:
            for icon_name in icons_to_draw:
                orig = asset_mgr.get_image(icon_name)
                # Scale down for bubble
                small = pygame.transform.smoothscale(orig, (18, 18))
                icon_surfs.append(small)
                bw += 20
        
        bx = sx - bw//2
        by = sy + dy_offset - self.RADIUS
        bubble_rect = pygame.Rect(bx, by, bw, bh)
        
        # Draw bubble
        bubble_surf = pygame.Surface((bw, bh), pygame.SRCALPHA)
        pygame.draw.rect(bubble_surf, (255,255,240,240), bubble_surf.get_rect(), border_radius=6)
        pygame.draw.rect(bubble_surf, (180,160,100,220), bubble_surf.get_rect(), 1, border_radius=6)
        
        curr_x = 5
        if msg_text:
            bubble_surf.blit(txt_render, (curr_x, 3))
            curr_x += txt_render.get_width() + 4
        
        for isurf in icon_surfs:
            bubble_surf.blit(isurf, (curr_x, 3))
            curr_x += 20
            
        surface.blit(bubble_surf, (bx, by))

    def _draw_patience_bar(self, surface, sx, sy, r, bob):
        pct  = max(0, self.patience / self.patience_max)
        bw   = 36
        bh   = 5
        bx   = sx - bw//2
        by   = sy - r*2 + bob - 32
        pygame.draw.rect(surface, (60,40,20), (bx-1, by-1, bw+2, bh+2), border_radius=3)
        if pct > 0.5:   bar_col = C_PATIENCE_G
        elif pct > 0.25: bar_col = C_PATIENCE_Y
        else:            bar_col = C_PATIENCE_R
        fill = max(1, int(pct * bw))
        pygame.draw.rect(surface, bar_col, (bx, by, fill, bh), border_radius=3)
