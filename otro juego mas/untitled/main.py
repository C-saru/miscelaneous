import pygame
import sys
from settings import *
from world import World
from kitchen import Kitchen
from customer import Customer
from hud import HUD

class Game:
    def __init__(self):
        pygame.init()
        self.screen = pygame.display.set_mode((SCREEN_WIDTH, SCREEN_HEIGHT))
        pygame.display.set_caption("Restaurant Tycoon - Split Screen")
        self.clock = pygame.time.Clock()
        
        self.world = World()
        self.kitchen = Kitchen()
        self.hud = HUD()
        self.customers = []
        
        self.money = 0
        self.combo_level = 0
        self.combo_timer = 0
        self.max_combo_timer = 600

    def _try_interact(self):
        zone = self.world.get_active_zone()
        if not zone: return

        if "Table" in zone.name:
            for cust in self.customers:
                if cust.target.name == zone.name and cust.state == CUST_WAITING_ORDER:
                    if self.world.held_item == cust.order:
                        base_tip = 10
                        multiplier = 1.0 + (self.combo_level * 0.10)
                        total_earned = int(base_tip * multiplier)
                        
                        self.money += total_earned
                        self.combo_level += 1
                        self.combo_timer = self.max_combo_timer
                        
                        self.hud.add_message(f"Perfect! +${total_earned}")
                        self.world.held_item = None
                        cust.state = CUST_EATING
                    elif self.world.held_item:
                        self.combo_level = 0
                        self.hud.add_message("Wrong Order!")
                        
        elif zone.name == "Delivery":
            if self.kitchen.dragged_item:
                self.world.held_item = self.kitchen.dragged_item
                self.kitchen.dragged_item = None
                
        elif zone.name == "Sink":
            if self.world.held_item:
                self.world.held_item = None
                self.hud.add_message("Item trashed")

    def run(self):
        running = True
        spawn_timer = 0

        while running:
            for event in pygame.event.get():
                if event.type == pygame.QUIT:
                    running = False
                
                self.kitchen.handle_event(event)

                if event.type == pygame.KEYDOWN:
                    if event.key in [pygame.K_e, pygame.K_SPACE]:
                        self._try_interact()
            
            if pygame.mouse.get_pressed()[0] == False and self.kitchen.dragged_item:
                mx, my = pygame.mouse.get_pos()
                if mx < WORLD_WIDTH:
                    self.world.held_item = self.kitchen.dragged_item
                    self.kitchen.dragged_item = None

            keys = pygame.key.get_pressed()
            self.world.update(keys)
            self.kitchen.update()

            if self.combo_timer > 0:
                self.combo_timer -= 1
            else:
                self.combo_level = 0

            spawn_timer += 1
            if spawn_timer > 300 and len(self.customers) < 2:
                tables = [z for z in self.world.zones if "Table" in z.name]
                occupied = [c.target for c in self.customers]
                free_tables = [t for t in tables if t not in occupied]
                if free_tables:
                    self.customers.append(Customer(free_tables[0]))
                spawn_timer = 0

            for cust in self.customers[:]:
                busyness = len(self.customers)
                alive = cust.update(busyness)
                if not alive:
                    self.customers.remove(cust)
                elif cust.state == CUST_LEAVING and cust.patience <= 0 and cust.x > 0:
                    if self.combo_level > 0:
                        self.combo_level = 0
                        self.hud.add_message("Combo Lost!")

            self.screen.fill(BLACK)
            
            self.world.draw(self.screen)
            for cust in self.customers:
                cust.draw(self.screen)
                
            self.kitchen.draw(self.screen)
            self.hud.draw(self.screen, self.money, self.combo_level, self.combo_timer)

            pygame.display.flip()
            self.clock.tick(FPS)

        pygame.quit()
        sys.exit()

if __name__ == "__main__":
    game = Game()
    game.run()
