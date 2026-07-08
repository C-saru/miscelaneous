import os
import pygame
pygame.init()
pygame.display.set_mode((1, 1), pygame.HIDDEN)

ASSETS_DIR = "assets"
os.makedirs(ASSETS_DIR, exist_ok=True)

# 1. Floor Tile (64x64)
floor = pygame.Surface((64, 64))
floor.fill((210, 200, 190))
pygame.draw.rect(floor, (200, 190, 180), (0, 0, 64, 64), 2)
# Checkered pattern
pygame.draw.rect(floor, (220, 210, 200), (0, 0, 32, 32))
pygame.draw.rect(floor, (220, 210, 200), (32, 32, 32, 32))
pygame.image.save(floor, f"{ASSETS_DIR}/floor.png")

# 2. Player (48x48)
player = pygame.Surface((48, 48), pygame.SRCALPHA)
# Body
pygame.draw.rect(player, (50, 100, 200), (12, 16, 24, 24), border_radius=6)
# Apron
pygame.draw.rect(player, (240, 240, 240), (16, 20, 16, 20), border_radius=4)
# Head
pygame.draw.circle(player, (255, 200, 150), (24, 12), 12)
# Eyes
pygame.draw.circle(player, (30, 30, 30), (20, 10), 2)
pygame.draw.circle(player, (30, 30, 30), (28, 10), 2)
# Hat
pygame.draw.rect(player, (255, 255, 255), (16, 0, 16, 8), border_radius=2)
pygame.image.save(player, f"{ASSETS_DIR}/player.png")

# 3. Customer (48x48)
cust = pygame.Surface((48, 48), pygame.SRCALPHA)
pygame.draw.rect(cust, (150, 60, 60), (12, 16, 24, 24), border_radius=6)
pygame.draw.circle(cust, (250, 190, 140), (24, 12), 12)
pygame.draw.circle(cust, (0, 0, 0), (20, 10), 2)
pygame.draw.circle(cust, (0, 0, 0), (28, 10), 2)
pygame.image.save(cust, f"{ASSETS_DIR}/customer.png")

# 4. Table (64x64)
table = pygame.Surface((64, 64), pygame.SRCALPHA)
pygame.draw.circle(table, (120, 80, 50), (32, 32), 24) # Base wood
pygame.draw.circle(table, (140, 90, 60), (32, 32), 22) # Inner wood
# Table cloth (checkered red/white)
pygame.draw.rect(table, (200, 50, 50), (16, 16, 32, 32))
for i in range(16, 48, 8):
    for j in range(16, 48, 8):
        if (i+j)//8 % 2 == 0:
            pygame.draw.rect(table, (250, 250, 250), (i, j, 8, 8))
pygame.image.save(table, f"{ASSETS_DIR}/table.png")

# 5. Burger (24x24)
burger = pygame.Surface((32, 32), pygame.SRCALPHA)
pygame.draw.ellipse(burger, (220, 150, 80), (4, 4, 24, 10)) # Top bun
pygame.draw.rect(burger, (100, 250, 100), (2, 12, 28, 4), border_radius=2) # Lettuce
pygame.draw.ellipse(burger, (80, 40, 20), (4, 14, 24, 8)) # Meat
pygame.draw.ellipse(burger, (220, 150, 80), (4, 18, 24, 10)) # Bottom bun
pygame.image.save(burger, f"{ASSETS_DIR}/burger.png")

# 6. Soda (16x24)
soda = pygame.Surface((24, 32), pygame.SRCALPHA)
pygame.draw.rect(soda, (200, 200, 220), (4, 8, 16, 20), border_radius=2)
pygame.draw.rect(soda, (80, 40, 20), (6, 12, 12, 14)) # Liquid
pygame.draw.line(soda, (220, 50, 50), (12, 8), (16, 0), 2) # Straw
pygame.image.save(soda, f"{ASSETS_DIR}/soda.png")

# 7. Spill (32x16)
spill = pygame.Surface((48, 32), pygame.SRCALPHA)
pygame.draw.ellipse(spill, (100, 70, 40), (4, 8, 40, 16))
pygame.draw.ellipse(spill, (120, 80, 50), (8, 12, 20, 8))
pygame.image.save(spill, f"{ASSETS_DIR}/spill.png")

# 8. Extinguisher (24x32)
ext = pygame.Surface((24, 32), pygame.SRCALPHA)
pygame.draw.rect(ext, (200, 30, 30), (6, 8, 12, 20), border_radius=4)
pygame.draw.rect(ext, (50, 50, 50), (10, 4, 4, 4)) # nozzle base
pygame.draw.rect(ext, (30, 30, 30), (14, 4, 6, 2)) # hose
pygame.image.save(ext, f"{ASSETS_DIR}/extinguisher.png")

# 9. Kitchen Tiles (64x64)
ktile = pygame.Surface((64, 64))
ktile.fill((200, 220, 220)) # Light blueish
pygame.draw.rect(ktile, (240, 250, 250), (0, 0, 32, 32))
pygame.draw.rect(ktile, (240, 250, 250), (32, 32, 32, 32))
pygame.image.save(ktile, f"{ASSETS_DIR}/kitchen_floor.png")

print("Assets generated successfully!")
