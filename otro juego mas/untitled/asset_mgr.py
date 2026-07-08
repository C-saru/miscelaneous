import pygame
import os

_images = {}
_fonts = {}

def get_image(name, size=(48, 48), fallback_color=(255, 0, 255)):
    if name in _images:
        return _images[name]
    
    path = os.path.join("assets", f"{name}.png")
    if os.path.exists(path):
        try:
            img = pygame.image.load(path).convert_alpha()
            img = pygame.transform.scale(img, size)
            _images[name] = img
            return img
        except Exception as e:
            print(f"Error cargando {path}: {e}")
            
    surf = pygame.Surface(size)
    surf.fill(fallback_color)
    pygame.draw.rect(surf, (0, 0, 0), surf.get_rect(), 2)
    _images[name] = surf
    return surf

def get_font(size=24):
    if size in _fonts:
        return _fonts[size]
    
    font = pygame.font.SysFont("Arial", size, bold=True)
    _fonts[size] = font
    return font
