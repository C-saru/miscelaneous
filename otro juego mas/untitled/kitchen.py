import pygame
import math
from settings import *
from asset_mgr import get_image, get_font

ITEM_COLORS = {
    "raw_meat": RED,
    "cooked_meat": BROWN,
    "burnt_meat": BLACK,
    "raw_potato": YELLOW,
    "cooked_fries": ORANGE,
    "burnt_fries": BLACK
}

class Station:
    def __init__(self, x, y, name):
        self.rect = pygame.Rect(x, y, 100, 100)
        self.name = name
        self.item = None
        self.cook_timer = 0
        self.state = "EMPTY"

    def draw_stock_display(self, surface, meat_stock, potato_stock):
        box_y = self.rect.y - 40
        pygame.draw.rect(surface, BLACK, (self.rect.x, box_y, 100, 20))
        pygame.draw.rect(surface, WHITE, (self.rect.x, box_y, 100, 20), 1)
        
        font_small = get_font(12)
        
        meat_img = get_image("raw_meat", (16, 16), ITEM_COLORS["raw_meat"])
        surface.blit(meat_img, (self.rect.x + 5, box_y + 2))
        meat_txt = font_small.render(str(meat_stock), True, RED if meat_stock == 0 else WHITE)
        surface.blit(meat_txt, (self.rect.x + 25, box_y + 4))
        
        potato_img = get_image("raw_potato", (16, 16), ITEM_COLORS["raw_potato"])
        surface.blit(potato_img, (self.rect.x + 55, box_y + 2))
        potato_txt = font_small.render(str(potato_stock), True, RED if potato_stock == 0 else WHITE)
        surface.blit(potato_txt, (self.rect.x + 75, box_y + 4))

    def draw_progress_bar(self, surface, max_cook, max_burnt):
        if self.state in ["COOKING", "DONE", "BURNT"]:
            bar_width = 80
            bar_height = 10
            bar_x = self.rect.x + 10
            bar_y = self.rect.y - 15
            
            pygame.draw.rect(surface, DARK_GRAY, (bar_x, bar_y, bar_width, bar_height))
            
            if self.state == "BURNT":
                progress = 1.0
                color = RED
            elif self.cook_timer < max_cook:
                progress = self.cook_timer / max_cook
                color = YELLOW
            else:
                progress = (self.cook_timer - max_cook) / (max_burnt - max_cook)
                color = ORANGE if progress < 0.7 else RED
                
            fill_width = int(bar_width * min(progress, 1.0))
            pygame.draw.rect(surface, color, (bar_x, bar_y, fill_width, bar_height))
            pygame.draw.rect(surface, BLACK, (bar_x, bar_y, bar_width, bar_height), 1)

        def draw_requirement_sign(self, surface, item_name, color):
            sign_rect = pygame.Rect(self.rect.x - 30, self.rect.y + 35, 30, 30)
            pygame.draw.rect(surface, (200, 200, 200), sign_rect)
            pygame.draw.rect(surface, BLACK, sign_rect, 1)
            req_img = get_image(item_name, (24, 24), color)
            surface.blit(req_img, (sign_rect.x + 3, sign_rect.y + 3))

class BurgerStation(Station):
    def update(self):
        if self.state in ["COOKING", "DONE"]:
            self.cook_timer += 1
            if self.cook_timer >= BURNT_TIME_BURGER:
                self.state = "BURNT"
                self.item = "burnt_meat"
            elif self.cook_timer >= COOK_TIME_BURGER:
                self.state = "DONE"
                self.item = "cooked_meat"

    def draw(self, surface, meat_stock=0, potato_stock=0):
        pygame.draw.rect(surface, DARK_GRAY, self.rect)
        pygame.draw.rect(surface, BLACK, self.rect, 2)
        
        self.draw_requirement_sign(surface, "raw_meat", RED)
        self.draw_stock_display(surface, meat_stock, potato_stock)
        
        if self.item:
            color = ITEM_COLORS.get(self.item, WHITE)
            img = get_image(self.item, (64, 64), color)
            surface.blit(img, (self.rect.x + 18, self.rect.y + 18))
            
        self.draw_progress_bar(surface, COOK_TIME_BURGER, BURNT_TIME_BURGER)

class FryerStation(Station):
    def update(self):
        if self.state in ["COOKING", "DONE"]:
            self.cook_timer += 1
            if self.cook_timer >= BURNT_TIME_FRIES:
                self.state = "BURNT"
                self.item = "burnt_fries"
            elif self.cook_timer >= COOK_TIME_FRIES:
                self.state = "DONE"
                self.item = "cooked_fries"

    def draw(self, surface, meat_stock=0, potato_stock=0):
        pygame.draw.rect(surface, ORANGE, self.rect)
        pygame.draw.rect(surface, BLACK, self.rect, 2)
        
        self.draw_requirement_sign(surface, "raw_potato", YELLOW)
        self.draw_stock_display(surface, meat_stock, potato_stock)
        
        if self.item:
            color = ITEM_COLORS.get(self.item, WHITE)
            img = get_image(self.item, (64, 64), color)
            surface.blit(img, (self.rect.x + 18, self.rect.y + 18))
            
        self.draw_progress_bar(surface, COOK_TIME_FRIES, BURNT_TIME_FRIES)

class Kitchen:
    def __init__(self):
        self.rect = pygame.Rect(WORLD_WIDTH, 0, KITCHEN_WIDTH, SCREEN_HEIGHT)
        self.stations = [
            BurgerStation(WORLD_WIDTH + 50, 100, "Grill_1"),
            BurgerStation(WORLD_WIDTH + 170, 100, "Grill_2"),
            FryerStation(WORLD_WIDTH + 50, 250, "Fryer_1")
        ]
        self._dragged_item = None
        self.drop_animations = []
        self.pickup_animations = []
        self.floating_texts = []
        self.drag_offset = (0, 0)
        
        self.meat_stock = 10
        self.potato_stock = 10
        self.max_stock = 15
        self.restock_timer = 0
        self.restock_interval = 300
        self.delivery_available = False

    @property
    def dragged_item(self):
        return self._dragged_item

    @dragged_item.setter
    def dragged_item(self, value):
        if getattr(self, '_dragged_item', None) is not None and value is None:
            mx, my = pygame.mouse.get_pos()
            self.drop_animations.append({
                'pos': (mx, my),
                'item': self._dragged_item,
                'timer': 15,
                'max_timer': 15
            })
        self._dragged_item = value

    def handle_event(self, event):
        if event.type == pygame.MOUSEBUTTONDOWN:
            if event.button == 1:
                mx, my = event.pos
                
                if self.delivery_available:
                    dist = math.hypot(mx - (WORLD_WIDTH - 100), my - 100)
                    if dist <= 40:
                        self.meat_stock = min(self.max_stock, self.meat_stock + 5)
                        self.potato_stock = min(self.max_stock, self.potato_stock + 5)
                        self.delivery_available = False
                        self.floating_texts.append({"text": "+5 Restock!", "pos": [mx - 30, my - 20], "timer": 45})
                        return

                if self.rect.collidepoint(mx, my):
                    if my > 500:
                        if mx < WORLD_WIDTH + 200:
                            if self.meat_stock > 0:
                                self.dragged_item = "raw_meat"
                                self.meat_stock -= 1
                        else:
                            if self.potato_stock > 0:
                                self.dragged_item = "raw_potato"
                                self.potato_stock -= 1
                        return

                    for station in self.stations:
                        if station.rect.collidepoint(mx, my) and station.state in ["DONE", "BURNT"]:
                            self.dragged_item = station.item
                            station.item = None
                            station.state = "EMPTY"
                            station.cook_timer = 0
                            self.pickup_animations.append({
                                'pos': (station.rect.centerx, station.rect.centery),
                                'timer': 20,
                                'max_timer': 20
                            })
                            return

    def update(self):
        if not self.delivery_available:
            self.restock_timer += 1
            if self.restock_timer >= self.restock_interval:
                self.restock_timer = 0
                self.delivery_available = True

        for station in self.stations:
            station.update()
            
        for anim in self.drop_animations[:]:
            anim['timer'] -= 1
            if anim['timer'] <= 0:
                self.drop_animations.remove(anim)

        for anim in self.pickup_animations[:]:
            anim['timer'] -= 1
            if anim['timer'] <= 0:
                self.pickup_animations.remove(anim)

        for ft in self.floating_texts[:]:
            ft['timer'] -= 1
            ft['pos'][1] -= 1
            if ft['timer'] <= 0:
                self.floating_texts.remove(ft)

        if self.dragged_item and not pygame.mouse.get_pressed()[0]:
            mx, my = pygame.mouse.get_pos()
            dropped = False
            for station in self.stations:
                if station.rect.collidepoint(mx, my) and station.state == "EMPTY":
                    if isinstance(station, BurgerStation) and self.dragged_item == "raw_meat":
                        station.item = "raw_meat"
                        station.state = "COOKING"
                        dropped = True
                        self.floating_texts.append({"text": "Sizzle!", "pos": [station.rect.centerx - 30, station.rect.top], "timer": 30})
                    elif isinstance(station, FryerStation) and self.dragged_item == "raw_potato":
                        station.item = "raw_potato"
                        station.state = "COOKING"
                        dropped = True
                        self.floating_texts.append({"text": "Sizzle!", "pos": [station.rect.centerx - 30, station.rect.top], "timer": 30})
            
            if dropped or mx >= WORLD_WIDTH:
                self.dragged_item = None

    def draw(self, surface):
        pygame.draw.rect(surface, (40, 40, 40), self.rect)
        pygame.draw.line(surface, BLACK, (WORLD_WIDTH, 0), (WORLD_WIDTH, SCREEN_HEIGHT), 5)
        
        font = get_font(32)
        title = font.render("KITCHEN", True, WHITE)
        surface.blit(title, (WORLD_WIDTH + 150, 20))

        for station in self.stations:
            station.draw(surface, self.meat_stock, self.potato_stock)

        pygame.draw.rect(surface, BLUE, (WORLD_WIDTH + 50, 500, 100, 100))
        pygame.draw.rect(surface, YELLOW, (WORLD_WIDTH + 200, 500, 100, 100))
        font_small = get_font(16)
        
        meat_color = RED if self.meat_stock == 0 else WHITE
        potato_color = RED if self.potato_stock == 0 else WHITE
        
        surface.blit(font_small.render(f"Meat: {self.meat_stock}", True, meat_color), (WORLD_WIDTH + 65, 610))
        surface.blit(font_small.render(f"Potato: {self.potato_stock}", True, potato_color), (WORLD_WIDTH + 215, 610))

        bar_w = 100
        bar_h = 5
        fill_w = int(bar_w * (self.restock_timer / self.restock_interval))
        
        if self.meat_stock < self.max_stock:
            pygame.draw.rect(surface, DARK_GRAY, (WORLD_WIDTH + 50, 490, bar_w, bar_h))
            pygame.draw.rect(surface, GREEN, (WORLD_WIDTH + 50, 490, fill_w, bar_h))
            
        if self.potato_stock < self.max_stock:
            pygame.draw.rect(surface, DARK_GRAY, (WORLD_WIDTH + 200, 490, bar_w, bar_h))
            pygame.draw.rect(surface, GREEN, (WORLD_WIDTH + 200, 490, fill_w, bar_h))

        if self.delivery_available:
            del_x, del_y = WORLD_WIDTH - 100, 100
            pulse = abs(math.sin(pygame.time.get_ticks() / 200.0)) * 10
            pygame.draw.circle(surface, GREEN, (del_x, del_y), int(45 + pulse), 3)
            
            font_small = get_font(16)
            txt = font_small.render("RESTOCK!", True, GREEN)
            txt_rect = txt.get_rect(center=(del_x, del_y - 50))
            
            bg_rect = txt_rect.copy()
            bg_rect.inflate_ip(8, 4)
            pygame.draw.rect(surface, BLACK, bg_rect)
            surface.blit(txt, txt_rect)

        if self.dragged_item:
            mx, my = pygame.mouse.get_pos()
            color = ITEM_COLORS.get(self.dragged_item, WHITE)
            img = get_image(self.dragged_item, (64, 64), color).copy()
            img.set_alpha(150)
            img_rect = img.get_rect(center=(mx, my))
            surface.blit(img, img_rect)
            
            font_tiny = get_font(12)
            display_name = self.dragged_item.replace("_", " ").title()
            name_txt = font_tiny.render(display_name, True, WHITE)
            txt_rect = name_txt.get_rect(center=(mx, my + 45))
            
            bg_rect = txt_rect.copy()
            bg_rect.inflate_ip(6, 4)
            pygame.draw.rect(surface, BLACK, bg_rect)
            surface.blit(name_txt, txt_rect)

        for anim in self.pickup_animations:
            progress = 1.0 - (anim['timer'] / anim['max_timer'])
            alpha = max(0, int(255 * (1.0 - progress)))
            radius = int(10 + progress * 30)
            
            sparkle_surf = pygame.Surface((radius*2, radius*2), pygame.SRCALPHA)
            pygame.draw.circle(sparkle_surf, (255, 255, 255, alpha), (radius, radius), radius, max(1, int(4 * (1.0 - progress))))
            
            for angle in [0, 45, 90, 135, 180, 225, 270, 315]:
                rad = math.radians(angle + progress * 45)
                start_x = radius + math.cos(rad) * (radius * 0.4)
                start_y = radius + math.sin(rad) * (radius * 0.4)
                end_x = radius + math.cos(rad) * radius
                end_y = radius + math.sin(rad) * radius
                pygame.draw.line(sparkle_surf, (255, 255, 0, alpha), (start_x, start_y), (end_x, end_y), 2)
                
            surface.blit(sparkle_surf, (anim['pos'][0] - radius, anim['pos'][1] - radius))

        for anim in self.drop_animations:
            color = ITEM_COLORS.get(anim['item'], WHITE)
            img = get_image(anim['item'], (64, 64), color)
            progress = 1.0 - (anim['timer'] / anim['max_timer'])
            scale = 1.0 + progress * 0.5
            alpha = int(255 * (1.0 - progress))
            
            new_size = (int(64 * scale), int(64 * scale))
            scaled_img = pygame.transform.scale(img, new_size)
            scaled_img.set_alpha(alpha)
            
            img_rect = scaled_img.get_rect(center=anim['pos'])
            surface.blit(scaled_img, img_rect)

        for ft in self.floating_texts:
            txt_surface = get_font(16).render(ft['text'], True, YELLOW)
            txt_surface.set_alpha(min(255, max(0, ft['timer'] * 8)))
            surface.blit(txt_surface, ft['pos'])
