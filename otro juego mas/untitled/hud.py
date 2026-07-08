import pygame
from settings import *
from asset_mgr import get_font

class HUD:
    def __init__(self):
        self.messages = []

    def add_message(self, text):
        self.messages.append([text, 120])

    def draw(self, surface, money, combo_level, combo_timer):
        font_large = get_font(32)
        font_medium = get_font(24)
        
        money_txt = font_large.render(f"${money}", True, GREEN)
        surface.blit(money_txt, (20, 20))
        
        if combo_level > 0:
            combo_txt = font_large.render(f"COMBO x{combo_level} (+{combo_level*10}%)", True, YELLOW)
            surface.blit(combo_txt, (200, 20))
            
            bar_width = 150
            bar_height = 10
            fill = int(bar_width * (combo_timer / 600))
            pygame.draw.rect(surface, DARK_GRAY, (200, 60, bar_width, bar_height))
            pygame.draw.rect(surface, YELLOW, (200, 60, fill, bar_height))

        for i, msg in enumerate(self.messages):
            msg_txt = font_medium.render(msg[0], True, WHITE)
            surface.blit(msg_txt, (WORLD_WIDTH // 2 - 50, 100 + (i * 30)))
            msg[1] -= 1
            
        self.messages = [m for m in self.messages if m[1] > 0]
