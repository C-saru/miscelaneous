# ─── player.py ──────────────────────────────────────────────────
"""
Player: movimiento, colision y dibujado procedural con animaciones.

Animaciones implementadas:
  - 4 directiones de cara (up, down, left, right)
  - Piernas animadas con ciclos de caminar (2 pasos izq/der)
  - Bobbing suavizado con sin()
  - Squash & Stretch al recoger/soltar items
  - Sombra eliptica dinamica
"""
import pygame
import math
from settings import *
from world import is_solid
import asset_mgr


class Player:
    RADIUS = 14

    def __init__(self, x: float, y: float, upgrades: dict = None):
        self.x  = float(x)
        self.y  = float(y)
        self.upgrades = upgrades or {"speed": 0, "cook": 0, "patience": 0}

        self.facing     = "down"
        self.anim_t     = 0.0    # acumulador global de animacion
        self.moving     = False

        # Squash & Stretch
        self.squeeze_t   = 0.0
        self.squeeze_dur = 0.22
        self.squeeze_scx = 1.0
        self.squeeze_scy = 1.0
        self._squeeze_ax = "y"   # eje de inicio del squeeze

        # Items que lleva
        self.carrying_order = None
        self.carrying_box   = False
        self.carrying_drink = None
        self.carrying_fries = None

    # ── Squeeze ───────────────────────────────────────────────────
    def trigger_squeeze(self, axis: str = "y"):
        self.squeeze_t   = self.squeeze_dur
        self._squeeze_ax = axis
        if axis == "y":
            self.squeeze_scx = 0.78
            self.squeeze_scy = 1.35
        else:
            self.squeeze_scx = 1.35
            self.squeeze_scy = 0.78

    def _update_squeeze(self, dt: float):
        if self.squeeze_t > 0:
            self.squeeze_t = max(0.0, self.squeeze_t - dt)
            t = self.squeeze_t / self.squeeze_dur  # 1→0
            ease = t * t  # ease-out cuadratico
            # Interpola de vuelta a 1.0
            if self._squeeze_ax == "y":
                self.squeeze_scx = 1.0 + (0.78 - 1.0) * ease
                self.squeeze_scy = 1.0 + (1.35 - 1.0) * ease
            else:
                self.squeeze_scx = 1.0 + (1.35 - 1.0) * ease
                self.squeeze_scy = 1.0 + (0.78 - 1.0) * ease
        else:
            self.squeeze_scx = 1.0
            self.squeeze_scy = 1.0

    # ── Update ────────────────────────────────────────────────────
    def update(self, dt: float, keys):
        dx = dy = 0
        if keys[pygame.K_w] or keys[pygame.K_UP]:    dy -= 1
        if keys[pygame.K_s] or keys[pygame.K_DOWN]:  dy += 1
        if keys[pygame.K_a] or keys[pygame.K_LEFT]:  dx -= 1
        if keys[pygame.K_d] or keys[pygame.K_RIGHT]: dx += 1

        if dx and dy:
            dx *= 0.7071
            dy *= 0.7071

        sprint   = keys[pygame.K_LSHIFT] or keys[pygame.K_RSHIFT]
        mult     = PLAYER_SPRINT_MULT if sprint else 1.0
        rain_mod = 0.85 if getattr(self, "is_raining", False) else 1.0
        speed    = (PLAYER_SPEED + self.upgrades.get("speed", 0) * 20) * mult * rain_mod

        if   dx > 0:  self.facing = "right"
        elif dx < 0:  self.facing = "left"
        elif dy > 0:  self.facing = "down"
        elif dy < 0:  self.facing = "up"

        self.moving = (dx != 0 or dy != 0)

        nx = self.x + dx * speed * dt
        if not self._collides(nx, self.y):
            self.x = nx
        ny = self.y + dy * speed * dt
        if not self._collides(self.x, ny):
            self.y = ny

        if self.moving:
            self.anim_t += dt * 8.0
        else:
            self.anim_t *= 0.80  # frena suavemente

        self._update_squeeze(dt)

    def _collides(self, nx: float, ny: float) -> bool:
        r = self.RADIUS
        for ox, oy in [(r,0),(-r,0),(0,r),(0,-r),(r,r),(-r,-r),(r,-r),(-r,r)]:
            if is_solid(nx+ox, ny+oy):
                return True
        return False

    # ── Draw ──────────────────────────────────────────────────────
    def draw(self, surface: pygame.Surface, cam_x: int, cam_y: int):
        sx = int(self.x) - cam_x
        sy = int(self.y) - cam_y

        # Bob suavizado
        bob = math.sin(self.anim_t * 1.6) * 3.0 if self.moving else 0.0

        # ── Sombra ────────────────────────────────────────────────
        shd_w = int(30 * self.squeeze_scx)
        shd_h = max(5, int(10 * (1.0 / self.squeeze_scy)))
        shd = pygame.Surface((shd_w, shd_h), pygame.SRCALPHA)
        pygame.draw.ellipse(shd, (0, 0, 0, 60), shd.get_rect())
        surface.blit(shd, (sx - shd_w // 2, sy + 14))

        # ── Calculo de escala squeeze ──────────────────────────────
        # Tamaño base del personaje: 28x38 px
        BASE_W, BASE_H = 28, 38
        dw = max(6, int(BASE_W * self.squeeze_scx))
        dh = max(6, int(BASE_H * self.squeeze_scy))
        # offset para que los pies no floten al aplastarse
        dy_offset = (BASE_H - dh) // 2

        self._draw_character(surface, sx, sy + int(bob) + dy_offset, dw, dh)
        self._draw_items(surface, sx, sy + int(bob))

    def _draw_character(self, surface, sx, sy, dw, dh):
        """
        Dibuja el personaje (piernas + cuerpo + cabeza) escalado a (dw, dh).
        Usa un Surface temporal para aplicar el squeeze de forma limpia.
        """
        # Dibujamos en un surface temporal de tamaño fijo y luego escalamos
        NATIVE_W, NATIVE_H = 28, 38
        s = pygame.Surface((NATIVE_W, NATIVE_H), pygame.SRCALPHA)

        # ── Piernas animadas ──────────────────────────────────────
        # Ciclo de paso: fase oscila entre 0 y 2π
        phase = self.anim_t * 1.0  # más lento que anim_t
        leg_swing = math.sin(phase) * 5  # px de separacion lateral maxima

        if self.moving:
            leg_l_x = 9 - int(leg_swing)
            leg_r_x = 17 + int(leg_swing)
            # Altura de cada pie sube alternadamente
            leg_l_y = 30 + int(abs(math.sin(phase)) * 4)
            leg_r_y = 30 + int(abs(math.sin(phase + math.pi)) * 4)
        else:
            leg_l_x, leg_r_x = 9, 17
            leg_l_y = leg_r_y = 31

        leg_color = (50, 80, 160)  # pantalon
        shoe_color = (40, 30, 20)  # zapatos
        # Pierna izquierda
        pygame.draw.rect(s, leg_color, (leg_l_x - 3, 24, 6, 8), border_radius=2)
        pygame.draw.rect(s, shoe_color, (leg_l_x - 4, leg_l_y, 8, 4), border_radius=2)
        # Pierna derecha
        pygame.draw.rect(s, leg_color, (leg_r_x - 3, 24, 6, 8), border_radius=2)
        pygame.draw.rect(s, shoe_color, (leg_r_x - 4, leg_r_y, 8, 4), border_radius=2)

        # ── Cuerpo (uniforme blanco/azul según dirección) ──────────
        # Base cuerpo
        pygame.draw.rect(s, (255, 255, 255), (5, 14, 18, 16), border_radius=4)
        # Delantal
        pygame.draw.rect(s, (240, 240, 255), (8, 16, 12, 12), border_radius=2)
        # Boton central
        pygame.draw.circle(s, (100, 130, 200), (14, 19), 2)
        pygame.draw.circle(s, (100, 130, 200), (14, 24), 2)

        # Brazos (varían según dirección para dar sensación de profundidad)
        arm_color = (255, 220, 190)  # piel
        if self.facing in ("down", "up"):
            # Brazos a los lados
            arm_swing = math.sin(self.anim_t * 1.6) * 3 if self.moving else 0
            pygame.draw.rect(s, (255, 255, 255), (1, 16 + int(arm_swing), 5, 10), border_radius=2)
            pygame.draw.rect(s, (255, 255, 255), (22, 16 - int(arm_swing), 5, 10), border_radius=2)
            pygame.draw.circle(s, arm_color, (3, 26 + int(arm_swing)), 3)
            pygame.draw.circle(s, arm_color, (25, 26 - int(arm_swing)), 3)
        elif self.facing == "right":
            # Brazo delante visible
            pygame.draw.rect(s, (255, 255, 255), (20, 15, 5, 12), border_radius=2)
            pygame.draw.circle(s, arm_color, (23, 27), 3)
        else:  # left
            pygame.draw.rect(s, (255, 255, 255), (3, 15, 5, 12), border_radius=2)
            pygame.draw.circle(s, arm_color, (5, 27), 3)

        # ── Cabeza ─────────────────────────────────────────────────
        head_color = (255, 210, 170)
        pygame.draw.circle(s, head_color, (14, 10), 9)

        # ── Cara (varía según dirección) ─────────────────────────────
        if self.facing == "down":
            # Cara frontal: dos ojos y sonrisa
            pygame.draw.circle(s, (40, 30, 20), (11, 10), 2)
            pygame.draw.circle(s, (40, 30, 20), (17, 10), 2)
            pygame.draw.circle(s, (255, 255, 255), (12, 9), 1)
            pygame.draw.circle(s, (255, 255, 255), (18, 9), 1)
            pygame.draw.arc(s, (160, 70, 70), (10, 13, 8, 4), math.pi, 0, 2)
        elif self.facing == "up":
            # Vista trasera: sólo pelo en la nuca, NUNCA ojos
            pygame.draw.rect(s, (90, 55, 25), (7, 5, 14, 7), border_radius=3)
            # sombra más oscura en la parte inferior de la nuca
            pygame.draw.rect(s, (60, 35, 10), (8, 9, 12, 3), border_radius=2)
        elif self.facing == "right":
            # Perfil derecho: un ojo visible
            pygame.draw.circle(s, (40, 30, 20), (18, 10), 2)
            pygame.draw.circle(s, (255, 255, 255), (19, 9), 1)
            pygame.draw.arc(s, (160, 70, 70), (14, 12, 7, 4), math.pi, 0, 2)
        else:  # left
            # Perfil izquierdo: un ojo visible
            pygame.draw.circle(s, (40, 30, 20), (10, 10), 2)
            pygame.draw.circle(s, (255, 255, 255), (11, 9), 1)
            pygame.draw.arc(s, (160, 70, 70), (7, 12, 7, 4), math.pi, 0, 2)

        # ── Gorro de chef (siempre encima de cara/nuca) ──────────────
        # base cilindro
        pygame.draw.rect(s, (255, 255, 255), (8, 1, 12, 6), border_radius=2)
        # ala del gorro (más ancho, encima del cilindro)
        pygame.draw.ellipse(s, (248, 248, 248), (5, 0, 18, 6))
        # banda decorativa
        pygame.draw.rect(s, (210, 215, 235), (7, 5, 14, 2))

        # ── Aplicar escala (Squash & Stretch) ─────────────────────
        if dw != NATIVE_W or dh != NATIVE_H:
            scaled = pygame.transform.smoothscale(s, (dw, dh))
        else:
            scaled = s

        surface.blit(scaled, (sx - dw // 2, sy - dh // 2))

    def _draw_items(self, surface, sx, sy):
        """Dibuja los items que lleva el jugador. Cada slot es independiente."""
        item_y = sy - 36  # encima de la cabeza

        # Slot 1: Orden (hamburguesa en plato) -- ENCIMA de la cabeza
        if self.carrying_order:
            pr = pygame.Rect(sx - 16, item_y, 32, 20)
            pygame.draw.ellipse(surface, (248, 248, 248), pr)
            pygame.draw.ellipse(surface, (210, 210, 210), pr, 1)
            b_img = asset_mgr.get_image("burger")
            bw, bh = b_img.get_size()
            surface.blit(b_img, (sx - bw // 2, item_y - bh // 2 + 6))

        # Slot 2: Caja -- ENCIMA de la cabeza (cubre el plato si ambos, pero
        #                  la logica del juego impide tener ambos a la vez)
        if self.carrying_box:
            bx = pygame.Rect(sx - 18, item_y - 2, 36, 24)
            pygame.draw.rect(surface, (180, 130, 60), bx, border_radius=4)
            pygame.draw.rect(surface, (140, 100, 40), bx, 2, border_radius=4)
            pygame.draw.rect(surface, (220, 200, 160), (bx.x + 14, bx.y, 8, bx.h))
            pygame.draw.rect(surface, (220, 200, 160), (bx.x, bx.y + 9, bx.w, 5))

        # Slot 3: Papas fritas -- a la derecha del personaje
        if self.carrying_fries:
            fx, fy = sx + 14, sy - 18
            # Caja roja de papas
            pygame.draw.rect(surface, (200, 40, 40), (fx, fy, 20, 16), border_radius=3)
            pygame.draw.rect(surface, (160, 20, 20), (fx, fy, 20, 16), 1, border_radius=3)
            # Palitos de papa amarillos
            for i in range(4):
                xp = fx + 2 + i * 5
                burned = (self.carrying_fries == "Papas Quemadas")
                c_fry = (60, 40, 10) if burned else (255, 220, 60)
                pygame.draw.rect(surface, c_fry, (xp, fy - 6, 3, 9), border_radius=1)

        # Slot 4: Bebida -- al lado derecho del personaje
        if self.carrying_drink:
            if self.carrying_drink == "Soda":
                d_img = asset_mgr.get_image("soda")
            elif self.carrying_drink == "Dirty Glass":
                d_img = asset_mgr.get_image("dirty_glass")
            else:
                d_img = asset_mgr.get_image("clean_glass")
            dw, dh = d_img.get_size()
            surface.blit(d_img, (sx + 14, sy - dh // 2))
