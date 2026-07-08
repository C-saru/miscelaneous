import pygame
import random
import math
from settings import *
from asset_mgr import get_image, get_font

class Customer:
    def __init__(self, target_table, cust_type=None):
        self.x = 0
        self.y = SCREEN_HEIGHT // 2
        self.target = target_table
        self.state = CUST_ENTERING
        self.type = cust_type if cust_type else random.choice([TYPE_REGULAR, TYPE_VIP, TYPE_CRITIC, TYPE_BUSINESS, TYPE_STUDENT])
        
        if self.type == TYPE_VIP:
            self.order = "cooked_meat"
        elif self.type == TYPE_STUDENT:
            self.order = "cooked_fries"
        else:
            self.order = random.choice(["cooked_meat", "cooked_fries"])
        
        base_patience = {
            TYPE_NORMAL: 3600,
            TYPE_REGULAR: 3600,
            TYPE_VIP: 1800,
            TYPE_CRITIC: 2400,
            TYPE_BUSINESS: 1800,
            TYPE_STUDENT: 4800
        }
        self.max_patience = base_patience.get(self.type, 3600)
        self.patience = self.max_patience
        self.speed = 2
        
        if self.type == TYPE_VIP:
            self.eat_timer = random.randint(120, 240)
        elif self.type == TYPE_STUDENT:
            self.eat_timer = random.randint(300, 600)
        else:
            self.eat_timer = random.randint(180, 420)

    def update(self, busyness=1):
        if self.state == CUST_ENTERING:
            dist = math.hypot(self.target.x - self.x, self.target.y - self.y)
            if dist < 5:
                self.state = CUST_WAITING_ORDER
            else:
                angle = math.atan2(self.target.y - self.y, self.target.x - self.x)
                self.x += math.cos(angle) * self.speed
                self.y += math.sin(angle) * self.speed

        elif self.state == CUST_WAITING_ORDER:
            multiplier = 0.4 if self.type in [TYPE_VIP, TYPE_CRITIC] else 0.2
            decay_rate = 1.0 + (busyness * multiplier)
            self.patience -= decay_rate
            if self.patience <= 0:
                self.state = CUST_LEAVING

        elif self.state == CUST_EATING:
            self.eat_timer -= 1
            if self.eat_timer <= 0:
                self.state = CUST_LEAVING

        elif self.state == CUST_LEAVING:
            target_x, target_y = -50, SCREEN_HEIGHT // 2
            dist = math.hypot(target_x - self.x, target_y - self.y)
            if dist < 5:
                return False
            else:
                angle = math.atan2(target_y - self.y, target_x - self.x)
                self.x += math.cos(angle) * self.speed
                self.y += math.sin(angle) * self.speed
                if self.x < -40:
                    return False
        return True

    def draw(self, surface):
        colors = {
            TYPE_NORMAL: WHITE,
            TYPE_REGULAR: WHITE,
            TYPE_VIP: YELLOW,
            TYPE_CRITIC: RED,
            TYPE_BUSINESS: BLUE,
            TYPE_STUDENT: GREEN
        }
        color = colors.get(self.type, WHITE)
        
        img = get_image(f"cust_{self.type}", (40, 40), color)
        surface.blit(img, (int(self.x) - 20, int(self.y) - 20))
        
        font = get_font(14)
        type_text = font.render(self.type, True, BLACK)
        surface.blit(type_text, (int(self.x) - 20, int(self.y) - 40))

        if self.state == CUST_WAITING_ORDER:
            order_img = get_image(self.order, (24, 24), WHITE)
            surface.blit(order_img, (int(self.x) + 20, int(self.y) - 40))
            
            p_width = 40
            p_height = 5
            p_fill = int(p_width * max(0, self.patience) / self.max_patience)
            p_color = GREEN if self.patience > self.max_patience * 0.5 else ORANGE if self.patience > self.max_patience * 0.2 else RED
            pygame.draw.rect(surface, RED, (int(self.x) - 20, int(self.y) + 25, p_width, p_height))
            pygame.draw.rect(surface, p_color, (int(self.x) - 20, int(self.y) + 25, p_fill, p_height))
            
        elif self.state == CUST_EATING:
            font_small = get_font(12)
            eat_txt = font_small.render("Eating...", True, WHITE)
            surface.blit(eat_txt, (int(self.x) + 20, int(self.y) - 20))
