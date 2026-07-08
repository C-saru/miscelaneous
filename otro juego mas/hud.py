# ─── hud.py ─────────────────────────────────────────────────────
import pygame
from settings import *


def draw_hud(surface: pygame.Surface, money: int, orders: list,
             day_time_left: float, day_duration: float,
             customers_served: int, tips_earned: int,
             day: int = 1, upgrades: dict = None, stock: int = 5,
             modifier: str = "Día Normal", combo: int = 0):

    upgrades = upgrades or {}

    # Draw only over the game panel (left side)
    bar = pygame.Surface((GAME_PANEL_W, 52), pygame.SRCALPHA)
    bar.fill((20, 12, 5, 210))
    surface.blit(bar, (0, 0))

    font_big = pygame.font.SysFont("segoeui", 22, bold=True)
    font_med = pygame.font.SysFont("segoeui", 16)
    font_sml = pygame.font.SysFont("segoeui", 13)

    # Modifier Label (Center Top)
    mod_col = (150, 200, 255) if "Lluvioso" in modifier else \
              (255, 150, 150) if "Festival" in modifier else \
              (255, 255, 150) if "Crítico" in modifier else C_TEXT
    mod_render = font_med.render(f"★ {modifier} ★", True, mod_col)
    surface.blit(mod_render, (GAME_PANEL_W // 2 - mod_render.get_width() // 2, 40))

    # Combo Indicator (Left Bottom near Money)
    if combo > 0:
        c_col = (255, 255, 0) if combo < 5 else (255, 100, 0)
        c_txt = font_big.render(f"COMBO x{combo}!", True, c_col)
        surface.blit(c_txt, (14, 52))

    # Money
    mt = font_big.render(f"$ {money}", True, C_MONEY)
    surface.blit(mt, (14, 12))

    # Day timer (centre of left panel)
    pct     = max(0, day_time_left / day_duration)
    timer_w = 180
    timer_h = 20
    timer_x = GAME_PANEL_W // 2 - timer_w // 2
    timer_y = 10
    pygame.draw.rect(surface, (50,35,15), (timer_x-1,timer_y-1,timer_w+2,timer_h+2), border_radius=6)
    fill_col = (80,220,80) if pct > 0.4 else (240,200,40) if pct > 0.2 else (220,60,40)
    f = max(2, int(pct * timer_w))
    pygame.draw.rect(surface, fill_col, (timer_x, timer_y, f, timer_h), border_radius=5)
    mins = int(day_time_left) // 60
    secs = int(day_time_left) % 60
    clk  = font_med.render(f"TIME: {mins}:{secs:02d}", True, C_TEXT)
    surface.blit(clk, (timer_x + timer_w//2 - clk.get_width()//2, timer_y + 1))

    # Top-right of left panel: day + stats
    st_text = f"DAY {day} | Served: {customers_served} | STOCK: {stock}"
    st = font_med.render(st_text, True, (255, 100, 100) if stock == 0 else C_TEXT)
    surface.blit(st, (GAME_PANEL_W - st.get_width() - 10, 14))

    if stock == 0:
        ticks = pygame.time.get_ticks()
        if (ticks // 400) % 2 == 0:
            warn = font_big.render("LOW STOCK!", True, (255, 50, 50))
            surface.blit(warn, (GAME_PANEL_W // 2 - warn.get_width() // 2, 50))

    # Upgrade labels (bottom of left panel)
    if upgrades:
        pips = [("SPD", upgrades.get("speed",0)),
                ("COK", upgrades.get("cook",0)),
                ("PAT", upgrades.get("patience",0)),
                ("STK", upgrades.get("stock",0))]
        for i, (label, lvl) in enumerate(pips):
            if lvl > 0:
                ps = font_sml.render(f"{label}: {'*' * lvl}", True, (120, 220, 120))
                surface.blit(ps, (10 + i * 70, SCREEN_H - 42))

    # Controls hint (bottom of left panel)
    hbar = pygame.Surface((GAME_PANEL_W, 26), pygame.SRCALPHA)
    hbar.fill((10, 6, 2, 160))
    surface.blit(hbar, (0, SCREEN_H - 26))
    hint = font_sml.render("WASD: Move   SHIFT: Sprint   E: Interact   F: Clean   K: SAVE", True, (160,140,100))
    surface.blit(hint, (GAME_PANEL_W // 2 - hint.get_width() // 2, SCREEN_H - 21))
