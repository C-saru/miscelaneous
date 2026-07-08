import pygame
import math
from settings import *
from asset_mgr import get_image

ITEM_COLORS = {
    "raw_meat": RED,
    "cooked_meat": BROWN,
    "burnt_meat": BLACK,
    "raw_potato": YELLOW,
    "cooked_fries": ORANGE,
    "burnt_fries": BLACK
}

class InteractionZone:
    def __init__(self, x, y, radius, name, color=BLUE):
        self.x = x
        self.y = y
        self.radius = radius
        self.name = name
        self.color = color

    def draw(self, surface):
        pygame.draw.circle(surface, self.color, (self.x, self.y), self.radius, 2)
        icon = get_image(f"zone_{self.name}", (32, 32), self.color)
        surface.blit(icon, (self.x - 16, self.y - 16))

class World:
    def __init__(self):
        self.player_x = WORLD_WIDTH // 2
        self.player_y = SCREEN_HEIGHT // 2
        self.player_speed = 5
        self.player_radius = 20
        self.held_item = None
        
        self.zones = [
            InteractionZone(100, 100, 40, "Table_1", GREEN),
            InteractionZone(100, 300, 40, "Table_2", GREEN),
            InteractionZone(WORLD_WIDTH - 100, 100, 40, "Delivery", YELLOW),
            InteractionZone(WORLD_WIDTH - 100, 300, 40, "Pantry", ORANGE),
            InteractionZone(WORLD_WIDTH // 2, SCREEN_HEIGHT - 100, 40, "Sink", BLUE)
        ]

    def update(self, keys):
        if keys[pygame.K_w] or keys[pygame.K_UP]: self.player_y -= self.player_speed
        if keys[pygame.K_s] or keys[pygame.K_DOWN]: self.player_y += self.player_speed
        if keys[pygame.K_a] or keys[pygame.K_LEFT]: self.player_x -= self.player_speed
        if keys[pygame.K_d] or keys[pygame.K_RIGHT]: self.player_x += self.player_speed

        self.player_x = max(self.player_radius, min(WORLD_WIDTH - self.player_radius, self.player_x))
        self.player_y = max(self.player_radius, min(SCREEN_HEIGHT - self.player_radius, self.player_y))

    def get_active_zone(self):
        for zone in self.zones:
            dist = math.hypot(self.player_x - zone.x, self.player_y - zone.y)
            if dist < self.player_radius + zone.radius:
                return zone
        return None

    def draw(self, surface):
        surface.fill(GRAY, (0, 0, WORLD_WIDTH, SCREEN_HEIGHT))
        
        for zone in self.zones:
            zone.draw(surface)
            
        player_img = get_image("player", (self.player_radius*2, self.player_radius*2), RED)
        surface.blit(player_img, (self.player_x - self.player_radius, self.player_y - self.player_radius))
        
        if self.held_item:
            color = ITEM_COLORS.get(self.held_item, WHITE)
            item_img = get_image(self.held_item, (24, 24), color)
            surface.blit(item_img, (self.player_x + 10, self.player_y - 20))
