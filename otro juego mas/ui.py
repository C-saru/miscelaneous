# ─── ui.py ──────────────────────────────────────────────────────
import math
import pygame
from settings import *


def draw_menu(surface: pygame.Surface) -> None:
    """Draw the main menu / start screen."""
    SW, SH = SCREEN_W, SCREEN_H

    # Background gradient
    for y in range(SH):
        t   = y / SH
        r   = int(20  + t * 30)
        g   = int(10  + t * 15)
        b   = int(5   + t * 10)
        pygame.draw.line(surface, (r, g, b), (0, y), (SW, y))

    # Decorative shapes
    dec_surf = pygame.Surface((SW, SH), pygame.SRCALPHA)
    
    # Pizza (triangle)
    pygame.draw.polygon(dec_surf, (200, 160, 50, 100), [(100, 200), (160, 200), (130, 260)])
    pygame.draw.circle(dec_surf, (200, 50, 50, 100), (130, 220), 8)
    pygame.draw.circle(dec_surf, (200, 50, 50, 100), (115, 210), 6)
    pygame.draw.circle(dec_surf, (200, 50, 50, 100), (145, 210), 6)
    
    # Burger
    bx, by = SW-140, 220
    pygame.draw.ellipse(dec_surf, (200, 120, 50, 100), (bx, by, 60, 20)) # top bun
    pygame.draw.rect(dec_surf, (80, 200, 80, 100), (bx-2, by+15, 64, 5)) # lettuce
    pygame.draw.rect(dec_surf, (120, 60, 20, 100), (bx+2, by+20, 56, 15), border_radius=4) # patty
    pygame.draw.ellipse(dec_surf, (200, 120, 50, 100), (bx, by+30, 60, 20)) # btm bun
    
    # Coffee
    cx, cy = 200, 420
    pygame.draw.rect(dec_surf, (200, 200, 200, 100), (cx, cy, 40, 50), border_radius=4)
    pygame.draw.circle(dec_surf, (200, 200, 200, 100), (cx+40, cy+25), 15, 4)
    pygame.draw.ellipse(dec_surf, (100, 60, 40, 150), (cx+5, cy+5, 30, 10))
    pygame.draw.line(dec_surf, (200, 200, 200, 100), (cx+10, cy-10), (cx+15, cy-20), 3)
    pygame.draw.line(dec_surf, (200, 200, 200, 100), (cx+30, cy-15), (cx+25, cy-25), 3)
    
    # Fries
    fx, fy = SW-200, 450
    pygame.draw.rect(dec_surf, (220, 40, 40, 100), (fx, fy, 40, 50), border_radius=5)
    for i in range(5):
        pygame.draw.rect(dec_surf, (240, 200, 40, 100), (fx + 5 + i*7, fy - 20 + (i%2)*5, 5, 25), border_radius=2)
    
    surface.blit(dec_surf, (0, 0))

    # Title
    font_title = pygame.font.SysFont("segoeui", 72, bold=True)
    font_sub   = pygame.font.SysFont("segoeui", 24)
    font_hint  = pygame.font.SysFont("segoeui", 20)

    title = font_title.render("Restaurant Tycoon", True, C_MONEY)
    shadow = font_title.render("Restaurant Tycoon", True, (0,0,0))
    surface.blit(shadow, (SW//2 - title.get_width()//2 + 3, SH//3 + 3))
    surface.blit(title,  (SW//2 - title.get_width()//2,     SH//3))

    sub = font_sub.render("Manage your restaurant — cook, serve, earn!", True, (220,200,150))
    surface.blit(sub, (SW//2 - sub.get_width()//2, SH//3 + 82))

    # Blinking hint
    ticks  = pygame.time.get_ticks()
    if (ticks // 600) % 2 == 0:
        hint = font_hint.render("Press  ENTER  to start", True, (255,240,200))
        surface.blit(hint, (SW//2 - hint.get_width()//2, SH * 2 // 3))

    # Controls
    ctrl_font = pygame.font.SysFont("segoeui", 16)
    controls  = [
        "WASD / Arrows  -  Move",
        "E              -  Interact (take order, cook, serve)",
        "ESC            -  Pause / Menu",
    ]
    for i, line in enumerate(controls):
        txt = ctrl_font.render(line, True, (160,140,100))
        surface.blit(txt, (SW//2 - 120, SH - 120 + i*20))


def draw_save_slots(surface, saves_data, selected_idx):
    SW, SH = surface.get_size()
    surface.fill((30, 20, 10)) # C_BG
    
    font_title = pygame.font.SysFont("segoeui", 50, bold=True)
    txt_title = font_title.render("Select a Profile", True, (255, 230, 150))
    surface.blit(txt_title, (SW//2 - txt_title.get_width()//2, 80))
    
    font_slot = pygame.font.SysFont("segoeui", 24, bold=True)
    font_info = pygame.font.SysFont("segoeui", 18)
    
    slots = ["slot1", "slot2", "slot3"]
    for i, slot_id in enumerate(slots):
        rect = pygame.Rect(SW//2 - 200, 180 + i*110, 400, 90)
        
        # Hover/select effect
        color = (80, 50, 20) if i == selected_idx else (50, 30, 10)
        pygame.draw.rect(surface, color, rect, border_radius=10)
        pygame.draw.rect(surface, (200, 150, 50), rect, 3, border_radius=10)
        
        data = saves_data.get(slot_id)
        if data:
            s_name = font_slot.render(f"Profile {i+1}", True, (255, 255, 255))
            s_info = font_info.render(f"Day {data['day']}  -  ${data['money']}", True, (200, 200, 200))
            surface.blit(s_name, (rect.x + 20, rect.y + 20))
            surface.blit(s_info, (rect.x + 20, rect.y + 50))
        else:
            s_name = font_slot.render(f"Profile {i+1} - NEW GAME", True, (150, 150, 150))
            surface.blit(s_name, (rect.x + 20, rect.centery - s_name.get_height()//2))

def draw_intro(surface, progress):
    SW, SH = surface.get_size()
    surface.fill((0, 0, 0))
    
    font = pygame.font.SysFont("segoeui", 30, italic=True)
    lines = [
        "You inherited this small diner...",
        "But there's no staff!",
        "You have to cook AND serve by yourself.",
        "Good luck."
    ]
    
    y = SH//2 - len(lines)*20
    for i, line in enumerate(lines):
        line_start = i * 0.2
        if progress > line_start:
            alpha = min(255, int((progress - line_start) * 5 * 255))
            txt = font.render(line, True, (200, 200, 200))
            txt.set_alpha(alpha)
            surface.blit(txt, (SW//2 - txt.get_width()//2, y + i*40))
            
    skip = pygame.font.SysFont("segoeui", 16).render("Press any key or click to skip...", True, (100, 100, 100))
    surface.blit(skip, (SW//2 - skip.get_width()//2, SH - 40))


def draw_day_start(surface: pygame.Surface, day: int, modifier: str,
                   unlocked_items: list, progress: float) -> None:
    """Cinematic day-start screen. progress goes from 0.0 to 1.0 over 3.5s.
    
    Args:
        day: current day number
        modifier: string name of the day modifier
        unlocked_items: list of item type strings available today
        progress: 0.0 → 1.0 (controls fade-in and countdown bar)
    """
    SW, SH = SCREEN_W, SCREEN_H

    # Animated gradient background (darkens as day approaches)
    for y in range(SH):
        t = y / SH
        r = int(8 + t * 20)
        g = int(5 + t * 12)
        b = int(15 + t * 30)
        pygame.draw.line(surface, (r, g, b), (0, y), (SW, y))

    # Fade-in overlay
    fade_alpha = min(255, int(progress * 3 * 255))
    fade_surf = pygame.Surface((SW, SH), pygame.SRCALPHA)

    # ── Day number ──────────────────────────────────────────────────
    font_huge = pygame.font.SysFont("segoeui", 110, bold=True)
    font_med  = pygame.font.SysFont("segoeui", 30, bold=True)
    font_sml  = pygame.font.SysFont("segoeui", 20)
    font_mini = pygame.font.SysFont("segoeui", 16)

    # Shadow + title
    day_text = f"DÍA  {day}"
    shadow = font_huge.render(day_text, True, (0, 0, 0))
    title  = font_huge.render(day_text, True, C_MONEY)
    shadow.set_alpha(fade_alpha)
    title.set_alpha(fade_alpha)
    tx = SW//2 - title.get_width()//2
    ty = SH//2 - 120
    surface.blit(shadow, (tx + 4, ty + 4))
    surface.blit(title,  (tx,     ty))

    # ── Modifier badge ───────────────────────────────────────────────
    mod_colors = {
        "Día Normal":              (100, 180, 255),
        "Día Lluvioso":            (100, 140, 220),
        "Festival de Hamburguesas":(255, 160, 50),
        "Crítico Gastronómico":    (220, 60,  60),
    }
    mod_col = mod_colors.get(modifier, (180, 180, 180))
    mod_surf = font_med.render(f"✦  {modifier}  ✦", True, mod_col)
    mod_surf.set_alpha(fade_alpha)
    surface.blit(mod_surf, (SW//2 - mod_surf.get_width()//2, ty + 130))

    # ── Unlocked items today ─────────────────────────────────────────
    item_labels = {
        "burger":   ("🍔", "Hamburguesa"),
        "hotdog":   ("🌭", "Hot Dog"),
        "pizza":    ("🍕", "Pizza"),
        "icecream": ("🍦", "Helado"),
    }
    item_x = SW//2 - len(unlocked_items) * 70
    for i, item in enumerate(unlocked_items):
        icon, name = item_labels.get(item, ("?", item))
        ic  = font_med.render(icon, True, (255, 255, 255))
        lbl = font_mini.render(name, True, (200, 200, 200))
        ic.set_alpha(fade_alpha)
        lbl.set_alpha(fade_alpha)
        cx = item_x + i * 140
        surface.blit(ic,  (cx - ic.get_width()//2,  ty + 185))
        surface.blit(lbl, (cx - lbl.get_width()//2, ty + 225))

    # ── Countdown bar ────────────────────────────────────────────────
    bar_w = 320
    bar_h = 8
    bx = SW//2 - bar_w//2
    by = SH - 90
    pygame.draw.rect(surface, (50, 50, 50), (bx, by, bar_w, bar_h), border_radius=4)
    fill = int(bar_w * progress)
    pygame.draw.rect(surface, C_MONEY, (bx, by, fill, bar_h), border_radius=4)

    hint = font_mini.render("Preparado — Comienza en breve  |  SPACE para saltar", True, (120, 110, 80))
    surface.blit(hint, (SW//2 - hint.get_width()//2, by + 18))



def draw_day_end(surface: pygame.Surface, money: int, served: int,
                 tips: int, day: int, high_score: int = 0) -> None:
    """Draw end-of-day summary screen."""
    SW, SH = SCREEN_W, SCREEN_H

    overlay = pygame.Surface((SW, SH), pygame.SRCALPHA)
    overlay.fill((10, 6, 2, 220))
    surface.blit(overlay, (0, 0))

    font_big  = pygame.font.SysFont("segoeui", 54, bold=True)
    font_med  = pygame.font.SysFont("segoeui", 26)
    font_sml  = pygame.font.SysFont("segoeui", 20)

    title = font_big.render(f"Day {day} Complete!", True, C_MONEY)
    surface.blit(title, (SW//2 - title.get_width()//2, 100))

    lines = [
        f"Customers served :  {served}",
        f"Tips earned      :  ${tips}",
        f"Total earnings   :  ${money}",
    ]
    for i, line in enumerate(lines):
        col = C_MONEY if i == 2 else C_TEXT
        txt = font_med.render(line, True, col)
        surface.blit(txt, (SW//2 - txt.get_width()//2, 200 + i * 50))

    # High score
    if high_score > 0:
        hs_txt = font_sml.render(f"Best day: ${high_score}", True, (255,180,40))
        surface.blit(hs_txt, (SW//2 - hs_txt.get_width()//2, 370))

    # Stars rating
    star_count = 1 + (1 if served >= 3 else 0) + (1 if served >= 6 else 0)
    stars = "[*] " * star_count + "[ ] " * (3 - star_count)
    star_surf = font_big.render(stars.strip(), True, (255,220,60))
    surface.blit(star_surf, (SW//2 - star_surf.get_width()//2, 410))

    hint = font_sml.render("Press  ENTER  to continue to the Shop   |   ESC  to quit", True, (160,140,100))
    surface.blit(hint, (SW//2 - hint.get_width()//2, SH - 70))


def draw_shop(surface: pygame.Surface, money: int, upgrades: dict, day: int) -> None:
    """Draw the upgrade shop shown between days."""
    SW, SH = SCREEN_W, SCREEN_H

    overlay = pygame.Surface((SW, SH), pygame.SRCALPHA)
    overlay.fill((5, 10, 20, 230))
    surface.blit(overlay, (0, 0))

    font_big  = pygame.font.SysFont("segoeui", 48, bold=True)
    font_med  = pygame.font.SysFont("segoeui", 24)
    font_sml  = pygame.font.SysFont("segoeui", 18)
    font_key  = pygame.font.SysFont("monospace", 20, bold=True)

    # Title
    title = font_big.render(f"Upgrade Shop - Day {day+1} coming up!", True, C_MONEY)
    surface.blit(title, (SW//2 - title.get_width()//2, 60))

    # Money
    money_txt = font_med.render(f"You have: ${money}", True, (120, 255, 120))
    surface.blit(money_txt, (SW//2 - money_txt.get_width()//2, 120))

    SHOP_ITEMS = [
        ("1", "speed",    "Move Speed",   "+20 px/s per level"),
        ("2", "cook",     "Cook Speed",    "-0.8s per level"),
        ("3", "patience", "Customer Wait", "+8s patience per level"),
        ("4", "jukebox",  "Jukebox",       "Reduces patience loss by 20%"),
        ("5", "stock",    "Stock Capacity", "Hold up to 24 units"),
    ]

    for i, (key, upg_key, name, desc) in enumerate(SHOP_ITEMS):
        level = upgrades.get(upg_key, 0)
        max_level = 1 if upg_key == "jukebox" else 3
        
        # Costs mapping
        costs_map = {
            "speed": [30, 50, 70],
            "cook": [50, 70, 90],
            "patience": [40, 60, 80],
            "jukebox": [80],
            "stock": [40, 80, 120]
        }
        
        current_costs = costs_map.get(upg_key, [30, 50, 70])
        cost = current_costs[level] if level < len(current_costs) else None

        box_x  = SW//2 - 320
        box_y  = 190 + i * 140
        box_w  = 640
        box_h  = 120

        # Card background
        card = pygame.Surface((box_w, box_h), pygame.SRCALPHA)
        if level >= max_level:
            card.fill((30, 50, 30, 180))
        elif cost and money >= cost:
            card.fill((20, 30, 60, 200))
        else:
            card.fill((40, 25, 25, 180))
        pygame.draw.rect(card, (80, 60, 30, 200), card.get_rect(), 2, border_radius=10)
        surface.blit(card, (box_x, box_y))

        # Key badge
        key_surf = font_key.render(f"[{key}]", True, (255,240,100))
        surface.blit(key_surf, (box_x + 12, box_y + box_h//2 - key_surf.get_height()//2))

        # Name + desc
        name_surf = font_med.render(name, True, C_TEXT)
        desc_surf = font_sml.render(desc, True, (180, 170, 140))
        surface.blit(name_surf, (box_x + 70, box_y + 20))
        surface.blit(desc_surf, (box_x + 70, box_y + 52))

        # Level pips
        for pip in range(max_level):
            col = (100, 220, 100) if pip < level else (60, 60, 60)
            pygame.draw.circle(surface, col, (box_x + 70 + pip * 22, box_y + 86), 8)
            pygame.draw.circle(surface, (200, 200, 200), (box_x + 70 + pip * 22, box_y + 86), 8, 1)

        # Cost / status
        if level >= max_level:
            status = font_med.render("MAX ✅", True, (80, 220, 80))
        elif cost and money >= cost:
            status = font_med.render(f"Buy: ${cost}", True, (255, 220, 80))
        elif cost:
            status = font_med.render(f"${cost} (need more 💸)", True, (180, 80, 80))
        else:
            status = font_med.render("MAX", True, (80, 220, 80))
        surface.blit(status, (box_x + box_w - status.get_width() - 16, box_y + box_h//2 - status.get_height()//2))

    # Continue hint
    ticks = pygame.time.get_ticks()
    if (ticks // 600) % 2 == 0:
        hint = font_sml.render("Press  SPACE / ENTER  to start next day   |   ESC  to quit", True, (160,140,100))
        surface.blit(hint, (SW//2 - hint.get_width()//2, SH - 50))


def draw_pause(surface: pygame.Surface) -> None:
    SW, SH = SCREEN_W, SCREEN_H
    overlay = pygame.Surface((SW, SH), pygame.SRCALPHA)
    overlay.fill((0, 0, 0, 160))
    surface.blit(overlay, (0, 0))

    font = pygame.font.SysFont("segoeui", 48, bold=True)
    txt  = font.render("PAUSED", True, (255,240,200))
    surface.blit(txt, (SW//2 - txt.get_width()//2, SH//2 - 40))

    hint_font = pygame.font.SysFont("segoeui", 20)
    hint = hint_font.render("ESC to resume   |   Close window to quit", True, (160,140,100))
    surface.blit(hint, (SW//2 - hint.get_width()//2, SH//2 + 20))

