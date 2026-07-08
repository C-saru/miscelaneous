# ─── world.py ───────────────────────────────────────────────────
"""
Compact 15×15 dining hall. No kitchen inside the map —
the kitchen is the right UI panel.
Tile legend:
  0 = floor (walkable)
  1 = wall
  3 = table
  5 = counter strip (visual divider on right edge)
  6 = door/entrance
"""
import pygame
import math
from settings import *
import asset_mgr

# ── Table positions (col, row) ───────────────────────────────────
TABLE_POSITIONS = [
    (3,  3), (3,  7), (3, 11),
    (9,  3), (9,  7), (9, 11),
]

COUNTER_COL   = 12   # visual counter strip (solid, decorative)
DOOR_COL, DOOR_ROW = 0, 7


def _build_map() -> list[list[int]]:
    m = [[0] * MAP_COLS for _ in range(MAP_ROWS)]

    # Outer walls
    for r in range(MAP_ROWS):
        m[r][0]          = 1
        m[r][MAP_COLS-1] = 1
    for c in range(MAP_COLS):
        m[0][c]          = 1
        m[MAP_ROWS-1][c] = 1

    # Drive-Thru window on top wall
    m[1][6] = 7
    m[1][7] = 8

    # Counter strip (right side, visual separator from kitchen panel)
    for r in range(2, MAP_ROWS - 2):
        m[r][COUNTER_COL] = 5

    # Tables
    for (tc, tr) in TABLE_POSITIONS:
        m[tr][tc] = 3

    # Door entrance
    m[DOOR_ROW][DOOR_COL] = 6
    m[DOOR_ROW][1]         = 0   # clear inner wall

    return m


MAP = _build_map()


# ── Interaction zones ────────────────────────────────────────────
class InteractionZone:
    def __init__(self, kind: str, cx: float, cy: float,
                 radius: float = INTERACT_RANGE, meta=None):
        self.kind   = kind
        self.cx     = cx
        self.cy     = cy
        self.radius = radius
        self.meta   = meta
    def contains(self, px: float, py: float) -> bool:
        return math.hypot(px - self.cx, py - self.cy) < self.radius


def build_interaction_zones() -> list[InteractionZone]:
    zones = []
    for i, (tc, tr) in enumerate(TABLE_POSITIONS):
        cx = tc * TILE + TILE // 2
        cy = tr * TILE + TILE // 2
        zones.append(InteractionZone("table", cx, cy, radius=65, meta=i))
    
    # Sink and Soda Machine on the counter
    zones.append(InteractionZone("soda_machine", COUNTER_COL * TILE + TILE//2, 3 * TILE + TILE//2, radius=60))
    zones.append(InteractionZone("sink", COUNTER_COL * TILE + TILE//2, 5 * TILE + TILE//2, radius=60))
    
    # Empty Counter spots for placing items
    for r in range(2, MAP_ROWS - 2):
        if r not in (3, 5):
            cx = COUNTER_COL * TILE + TILE//2
            cy = r * TILE + TILE//2
            zones.append(InteractionZone("counter_spot", cx, cy, radius=50, meta=(COUNTER_COL, r)))
            
    # Drive-Thru Window
    zones.append(InteractionZone("drivethru", 7 * TILE, 2 * TILE, radius=60))
    
    # Fire extinguisher on left wall
    zones.append(InteractionZone("extinguisher", 1 * TILE + TILE//2, 3 * TILE + TILE//2, radius=55))

    # Delivery Zone (bottom left)
    zones.append(InteractionZone("delivery", 50, SCREEN_H - 60, radius=70))
    # Pantry Zone (top left)
    zones.append(InteractionZone("pantry", 50, 50, radius=70))
            
    return zones


INTERACTION_ZONES = build_interaction_zones()


# ── Collision ────────────────────────────────────────────────────
_SOLID = {1, 3, 5, 7, 8}

def tile_at(px: float, py: float) -> int:
    c = int(px // TILE)
    r = int(py // TILE)
    if 0 <= r < MAP_ROWS and 0 <= c < MAP_COLS:
        return MAP[r][c]
    return 1

def is_solid(px: float, py: float) -> bool:
    return tile_at(px, py) in _SOLID


# ── Drawing ──────────────────────────────────────────────────────
def draw_world(surface: pygame.Surface, cam_x: int, cam_y: int,
               highlight_zone: InteractionZone | None = None,
               stock: int = 10, carrying_box: bool = False):
    # Floor
    surface.fill(C_BG)

    # Delivery Zone (bottom left)
    dx, dy = 10 - cam_x, SCREEN_H - 100 - cam_y
    pygame.draw.rect(surface, (100, 80, 50), (dx, dy, 80, 80), border_radius=5)
    pygame.draw.rect(surface, (140, 110, 70), (dx, dy, 80, 80), 2, border_radius=5)
    
    # Pantry Zone (top left)
    px, py = 10 - cam_x, 10 - cam_y
    pygame.draw.rect(surface, (80, 100, 120), (px, py, 80, 80), border_radius=5)
    pygame.draw.rect(surface, (120, 140, 160), (px, py, 80, 80), 2, border_radius=5)

    # Animated Arrows if stock is empty
    if stock <= 0:
        ticks = pygame.time.get_ticks() // 200
        # From Delivery to Pantry
        for i in range(5):
            ay = dy - 20 - i * 60 - (ticks % 3) * 20
            if ay > py + 80:
                pygame.draw.polygon(surface, (255, 255, 100), [(dx+30, ay+15), (dx+40, ay), (dx+50, ay+15)])

    font = pygame.font.SysFont("segoeui", 12, bold=True)
    surface.blit(font.render("DELIVERY", True, (255,255,100) if not carrying_box and stock <= 0 else (255,255,255)), (dx + 12, dy + 35))
    surface.blit(font.render("PANTRY", True, (255,255,100) if carrying_box else (255,255,255)), (px + 16, py + 35))

    c0 = max(0, cam_x // TILE)
    r0 = max(0, cam_y // TILE)
    c1 = min(MAP_COLS, c0 + GAME_PANEL_W // TILE + 2)
    r1 = min(MAP_ROWS, r0 + SCREEN_H // TILE + 2)

    for r in range(r0, r1):
        for c in range(c0, c1):
            t   = MAP[r][c]
            sx  = c * TILE - cam_x
            sy  = r * TILE - cam_y
            rect = pygame.Rect(sx, sy, TILE, TILE)

            if t == 1:
                pygame.draw.rect(surface, C_WALL, rect)
            elif t == 5:
                # Counter strip with wood grain
                pygame.draw.rect(surface, C_COUNTER, rect)
                pygame.draw.rect(surface, (100, 75, 50), rect, 2)
                for gy in range(sy + 6, sy + TILE, 10):
                    pygame.draw.line(surface, (110, 82, 55),
                                     (sx + 3, gy), (sx + TILE - 3, gy), 1)
                                     
                # Draw appliances on top
                if r == 3: # Soda machine
                    sm = pygame.Rect(sx + 4, sy + 4, TILE - 8, TILE - 8)
                    pygame.draw.rect(surface, C_SODA_MACHINE, sm, border_radius=4)
                    pygame.draw.rect(surface, (255, 100, 100), sm, 1, border_radius=4)
                    pygame.draw.rect(surface, (150, 150, 150), (sx + TILE//2 - 4, sy + TILE - 14, 8, 10)) # tap
                elif r == 5: # Sink
                    sk = pygame.Rect(sx + 4, sy + 4, TILE - 8, TILE - 8)
                    pygame.draw.rect(surface, C_SINK, sk, border_radius=4)
                    pygame.draw.rect(surface, (100, 150, 200), sk, 2, border_radius=4)
                    pygame.draw.ellipse(surface, (80, 120, 160), (sx + 8, sy + 8, TILE - 16, TILE - 16)) # bowl
                    pygame.draw.circle(surface, (200, 200, 200), (sx + TILE//2, sy + 10), 4) # faucet
            elif t in (7, 8):
                # Road behind
                pygame.draw.rect(surface, (60, 60, 60), (sx, sy-TILE, TILE, TILE*2))
                # Window glass
                pygame.draw.rect(surface, (150, 180, 200), rect)
                pygame.draw.rect(surface, (80, 100, 120), rect, 2)
                # Counter strip below window
                pygame.draw.rect(surface, (150, 150, 150), (sx, sy+TILE-5, TILE, 5))
                ft = pygame.font.SysFont("segoeui", 14, bold=True)
                if t == 7: # left side text
                    surface.blit(ft.render("DRIVE", True, (255,200,50)), (sx+4, sy+5))
                elif t == 8: # right side text
                    surface.blit(ft.render("-THRU", True, (255,200,50)), (sx+2, sy+5))
            elif t == 6:
                pygame.draw.rect(surface, C_DOOR, rect)
                pygame.draw.rect(surface, (160, 120, 60), rect, 2)
            elif t == 3:
                surface.blit(asset_mgr.get_image("floor"), (sx, sy))
                t_img = asset_mgr.get_image("table")
                tw, th = t_img.get_size()
                surface.blit(t_img, (sx + TILE//2 - tw//2, sy + TILE//2 - th//2))
            else:
                surface.blit(asset_mgr.get_image("floor"), (sx, sy))
                # Draw extinguisher on its specific tile
                if r == 3 and c == 1:
                    e_img = asset_mgr.get_image("extinguisher")
                    ew, eh = e_img.get_size()
                    surface.blit(e_img, (sx + TILE//2 - ew//2, sy + TILE//2 - eh//2))

    # Interaction zone highlight
    if highlight_zone:
        hz = pygame.Surface((GAME_PANEL_W, SCREEN_H), pygame.SRCALPHA)
        hx = int(highlight_zone.cx) - cam_x
        hy = int(highlight_zone.cy) - cam_y
        pygame.draw.circle(hz, (255,255,100,40),  (hx, hy), int(highlight_zone.radius))
        pygame.draw.circle(hz, (255,255,100,120), (hx, hy), int(highlight_zone.radius), 2)
        surface.blit(hz, (0, 0))
        font = pygame.font.SysFont("monospace", 18, bold=True)
        lbl  = font.render("[E] Interact", True, (255,255,80))
        surface.blit(lbl, (hx - lbl.get_width()//2, hy - int(highlight_zone.radius) - 22))
