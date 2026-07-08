"""
asset_mgr.py  –  Gestor de assets del juego
=========================================
Prioridad de carga:
  1. PNG real en assets/images/<name>.png  (con smoothscale si la imagen no
     coincide exactamente con el tamaño objetivo definido en SIZES)
  2. Fallback procedural dibujado con pygame

Implementación de caché:
  Los surfaces ya procesados se guardan en _cache para no repetir
  el proceso de carga/escalado en cada frame.
"""

import os
import pygame

ASSETS_DIR = "assets/images"
_cache: dict[str, pygame.Surface] = {}

# Tamaños canónicos para cada sprite.
# Si el PNG tiene otro tamaño, se reescala con smoothscale (bilinear).
SIZES: dict[str, tuple[int,int]] = {
    "player":       (48, 48),
    "customer":     (48, 48),
    "table":        (64, 64),
    "burger":       (36, 36),
    "fries":        (28, 28),
    "soda":         (28, 28),
    "clean_glass":  (24, 32),
    "dirty_glass":  (24, 32),
    "spill":        (48, 32),
    "extinguisher": (28, 36),
    "tip_bill":     (24, 16),
    "floor":        (64, 64),
    "hotdog":       (40, 24),
    "pizza":        (36, 36),
    "icecream":     (28, 40),
    "hotdog_station": (48, 48),
    "pizza_oven":   (48, 48),
    "icecream_machine": (48, 48),
}


def init():
    os.makedirs(ASSETS_DIR, exist_ok=True)


def get_image(name: str) -> pygame.Surface:
    """
    Devuelve el Surface para 'name', creándolo una sola vez y cacheándolo.
    """
    if name in _cache:
        return _cache[name]

    path = os.path.join(ASSETS_DIR, f"{name}.png")
    if os.path.exists(path):
        try:
            img = pygame.image.load(path).convert_alpha()
            target = SIZES.get(name)
            if target and img.get_size() != target:
                img = pygame.transform.smoothscale(img, target)
            _cache[name] = img
            return img
        except Exception as e:
            print(f"[asset_mgr] Error cargando '{name}': {e}")

    # Fallback procedural
    img = _generate_procedural(name)
    _cache[name] = img
    return img


def get_scaled(name: str, w: int, h: int) -> pygame.Surface:
    """
    Devuelve una versión del sprite escalada a (w, h).
    Útil para Squash & Stretch sin contaminar la caché original.
    """
    base = get_image(name)
    if base.get_size() == (w, h):
        return base
    return pygame.transform.smoothscale(base, (w, h))


def clear_cache():
    _cache.clear()


# ─────────────────────────────────────────────────────────────────
#  GENERACIÓN PROCEDURAL (fallback si no hay PNG)
# ─────────────────────────────────────────────────────────────────

def _generate_procedural(name: str) -> pygame.Surface:
    # ── Jugador ────────────────────────────────────────────────────
    if name == "player":
        surf = pygame.Surface((48, 48), pygame.SRCALPHA)
        # Sombra suave
        pygame.draw.ellipse(surf, (0, 0, 0, 50), (8, 36, 32, 10))
        # Piernas
        pygame.draw.rect(surf, (40, 60, 120), (16, 32, 6, 10), border_radius=2)
        pygame.draw.rect(surf, (40, 60, 120), (26, 32, 6, 10), border_radius=2)
        # Zapatos
        pygame.draw.rect(surf, (40, 30, 20), (15, 40, 8, 4), border_radius=1)
        pygame.draw.rect(surf, (40, 30, 20), (25, 40, 8, 4), border_radius=1)
        # Cuerpo (uniforme blanco)
        pygame.draw.rect(surf, (255, 255, 255), (12, 18, 24, 18), border_radius=4)
        # Delantal azul
        pygame.draw.rect(surf, (60, 110, 200), (15, 20, 18, 14), border_radius=2)
        # Detalle delantal - línea
        pygame.draw.line(surf, (255, 255, 255), (24, 22), (24, 32), 1)
        # Brazos
        pygame.draw.rect(surf, (255, 220, 190), (8, 20, 6, 10), border_radius=2)
        pygame.draw.rect(surf, (255, 220, 190), (34, 20, 6, 10), border_radius=2)
        # Cabeza
        pygame.draw.circle(surf, (255, 205, 160), (24, 14), 11)
        # Pelo
        pygame.draw.arc(surf, (80, 50, 30), (13, 5, 22, 14), 0, 3.14, 3)
        # Ojos
        pygame.draw.circle(surf, (40, 30, 20), (21, 12), 2)
        pygame.draw.circle(surf, (40, 30, 20), (27, 12), 2)
        # Brillo ojos
        pygame.draw.circle(surf, (255, 255, 255), (22, 11), 1)
        pygame.draw.circle(surf, (255, 255, 255), (28, 11), 1)
        # Sonrisa
        pygame.draw.arc(surf, (160, 70, 70), (20, 13, 8, 4), 0, 3.14, 1)
        # Gorro blanco de chef
        pygame.draw.rect(surf, (255, 255, 255), (14, 0, 20, 8), border_radius=2)
        pygame.draw.ellipse(surf, (240, 240, 240), (10, 0, 28, 8))
        # Banda del gorro
        pygame.draw.rect(surf, (60, 110, 200), (14, 6, 20, 2))
        return surf

    # ── Cliente ────────────────────────────────────────────────────
    elif name == "customer":
        surf = pygame.Surface((48, 48), pygame.SRCALPHA)
        # Sombra
        pygame.draw.ellipse(surf, (0, 0, 0, 40), (8, 38, 32, 10))
        # Piernas
        pygame.draw.rect(surf, (60, 60, 60), (16, 32, 6, 10), border_radius=2)
        pygame.draw.rect(surf, (60, 60, 60), (26, 32, 6, 10), border_radius=2)
        # Zapatos
        pygame.draw.rect(surf, (30, 25, 15), (15, 40, 8, 4), border_radius=1)
        pygame.draw.rect(surf, (30, 25, 15), (25, 40, 8, 4), border_radius=1)
        # Cuerpo (ropa casual)
        pygame.draw.rect(surf, (190, 60, 60), (12, 18, 24, 18), border_radius=4)
        # Brazos
        pygame.draw.rect(surf, (255, 220, 190), (8, 20, 6, 10), border_radius=2)
        pygame.draw.rect(surf, (255, 220, 190), (34, 20, 6, 10), border_radius=2)
        # Cabeza
        pygame.draw.circle(surf, (255, 195, 150), (24, 14), 11)
        # Pelo
        pygame.draw.arc(surf, (60, 40, 20), (13, 5, 22, 14), 0, 3.14, 3)
        # Ojos
        pygame.draw.circle(surf, (30, 20, 10), (21, 12), 2)
        pygame.draw.circle(surf, (30, 20, 10), (27, 12), 2)
        # Brillo ojos
        pygame.draw.circle(surf, (255, 255, 255), (22, 11), 1)
        pygame.draw.circle(surf, (255, 255, 255), (28, 11), 1)
        # Boca
        pygame.draw.line(surf, (160, 90, 90), (20, 16), (28, 16), 1)
        return surf

    # ── Mesa ───────────────────────────────────────────────────────
    elif name == "table":
        surf = pygame.Surface((64, 64), pygame.SRCALPHA)
        # Sombra de la mesa
        pygame.draw.ellipse(surf, (0, 0, 0, 60), (6, 38, 52, 16))
        
        # Pata de la mesa (centro)
        pygame.draw.rect(surf, (100, 60, 30), (28, 36, 8, 18), border_radius=2)
        # Base de la pata
        pygame.draw.ellipse(surf, (90, 50, 25), (22, 50, 20, 8))
        
        # Tablero de madera
        pygame.draw.ellipse(surf, (160, 100, 50), (4, 8, 56, 44))
        pygame.draw.ellipse(surf, (140, 85, 40), (4, 8, 56, 44), 2)
        
        # Veteados de madera
        for i in range(4):
            y_off = 14 + i * 8
            pygame.draw.arc(surf, (130, 80, 35), (8, y_off, 48, 6), 0, 3.14, 1)
        
        # Mantel a cuadros (más pequeño, en el centro)
        clip = pygame.Surface((44, 44), pygame.SRCALPHA)
        clip.fill((0, 0, 0, 0))
        # Cuadros rojos y blancos
        for i in range(0, 44, 8):
            for j in range(0, 44, 8):
                if (i // 8 + j // 8) % 2 == 0:
                    r = pygame.Rect(i, j, 8, 8)
                    sub = pygame.Surface((8, 8), pygame.SRCALPHA)
                    sub.fill((220, 40, 40, 200))
                    clip.blit(sub, r)
                else:
                    r = pygame.Rect(i, j, 8, 8)
                    sub = pygame.Surface((8, 8), pygame.SRCALPHA)
                    sub.fill((255, 255, 255, 200))
                    clip.blit(sub, r)
        surf.blit(clip, (10, 10))
        
        # Borde del mantel
        pygame.draw.ellipse(surf, (180, 30, 30, 150), (10, 10, 44, 44), 1)
        
        # Brillo en el tablero
        pygame.draw.arc(surf, (200, 150, 80, 100), (8, 12, 30, 20), 0, 1.5, 2)
        
        return surf

    # ── Burger ─────────────────────────────────────────────────────
    elif name == "burger":
        surf = pygame.Surface((36, 36), pygame.SRCALPHA)
        # Pan inferior
        pygame.draw.ellipse(surf, (220, 165, 90), (4, 22, 28, 10))
        # Lechuga
        pygame.draw.rect(surf, (80, 200, 80), (2, 18, 32, 5), border_radius=2)
        # Tomate
        pygame.draw.rect(surf, (220, 60, 60), (4, 16, 28, 4), border_radius=1)
        # Queso
        pygame.draw.rect(surf, (255, 210, 50), (3, 14, 30, 4))
        # Carne
        pygame.draw.ellipse(surf, (110, 60, 30), (4, 10, 28, 9))
        # Pan superior con sésamo
        pygame.draw.ellipse(surf, (225, 170, 95), (4, 2, 28, 14))
        for sx, sy in [(14,5),(20,4),(11,8),(23,7)]:
            pygame.draw.ellipse(surf, (240, 220, 180), (sx, sy, 4, 2))
        return surf

    # ── Soda ───────────────────────────────────────────────────────
    elif name == "soda":
        surf = pygame.Surface((28, 28), pygame.SRCALPHA)
        # Tapa
        pygame.draw.ellipse(surf, (180, 200, 220), (2, 4, 24, 20))
        pygame.draw.ellipse(surf, (140, 170, 200), (2, 4, 24, 20), 1)
        # Pajita
        pygame.draw.line(surf, (220, 80, 80), (18, 2), (22, 14), 3)
        pygame.draw.line(surf, (255, 120, 120), (19, 2), (19, 14), 1)
        return surf

    # ── Vaso limpio ────────────────────────────────────────────────
    elif name == "clean_glass":
        surf = pygame.Surface((24, 32), pygame.SRCALPHA)
        pygame.draw.rect(surf, (200, 215, 235), (4, 8, 16, 20), border_radius=3)
        pygame.draw.rect(surf, (240, 248, 255), (6, 10, 12, 16), border_radius=2)
        pygame.draw.line(surf, (180, 200, 220), (7, 12), (7, 22), 1)
        return surf

    # ── Vaso sucio ────────────────────────────────────────────────
    elif name == "dirty_glass":
        surf = pygame.Surface((24, 32), pygame.SRCALPHA)
        pygame.draw.rect(surf, (140, 150, 130), (4, 8, 16, 20), border_radius=3)
        pygame.draw.circle(surf, (90, 100, 80), (12, 20), 4)
        pygame.draw.circle(surf, (110, 120, 100), (16, 16), 2)
        return surf

    # ── Charco ────────────────────────────────────────────────────
    elif name == "spill":
        surf = pygame.Surface((48, 32), pygame.SRCALPHA)
        pygame.draw.ellipse(surf, (130, 100, 60, 180), (2, 8, 44, 18))
        pygame.draw.ellipse(surf, (150, 120, 70, 140), (8, 12, 22, 10))
        return surf

    # ── Extintor ──────────────────────────────────────────────────
    elif name == "extinguisher":
        surf = pygame.Surface((28, 36), pygame.SRCALPHA)
        pygame.draw.rect(surf, (210, 35, 35), (7, 10, 14, 22), border_radius=6)
        pygame.draw.rect(surf, (180, 20, 20), (7, 10, 14, 22), 1, border_radius=6)
        pygame.draw.rect(surf, (220, 220, 220), (9, 14, 10, 8), border_radius=2)
        pygame.draw.rect(surf, (60, 60, 60), (12, 6, 4, 5))
        pygame.draw.rect(surf, (40, 40, 40), (16, 5, 6, 2))
        return surf

    # ── Billete de propina ────────────────────────────────────────
    elif name == "tip_bill":
        surf = pygame.Surface((24, 16), pygame.SRCALPHA)
        pygame.draw.rect(surf, (60, 190, 60), (1, 1, 22, 14), border_radius=3)
        pygame.draw.rect(surf, (35, 140, 35), (1, 1, 22, 14), 1, border_radius=3)
        tf = pygame.font.SysFont("monospace", 9, bold=True)
        surf.blit(tf.render("$", True, (255, 255, 255)), (8, 2))
        return surf

    # ── Suelo ─────────────────────────────────────────────────────
    elif name == "floor":
        surf = pygame.Surface((64, 64))
        surf.fill((215, 205, 195))
        # Patrón de baldosas más realista
        pygame.draw.rect(surf, (200, 190, 175), (0, 0, 64, 64), 0)
        pygame.draw.rect(surf, (190, 180, 165), (0, 0, 64, 64), 1)
        # Líneas de baldosas
        pygame.draw.line(surf, (180, 170, 155), (0, 32), (64, 32), 1)
        pygame.draw.line(surf, (180, 170, 155), (32, 0), (32, 64), 1)
        # Patrón tablero sutil
        pygame.draw.rect(surf, (225, 215, 205, 128), (2, 2, 28, 28), border_radius=1)
        pygame.draw.rect(surf, (225, 215, 205, 128), (34, 34, 28, 28), border_radius=1)
        # Brillo/Textura
        pygame.draw.line(surf, (230, 220, 210, 60), (5, 5), (59, 5), 1)
        return surf

    # ── Hot Dog ────────────────────────────────────────────────────
    elif name == "hotdog":
        surf = pygame.Surface((40, 24), pygame.SRCALPHA)
        # Pan
        pygame.draw.ellipse(surf, (220, 180, 100), (2, 6, 36, 14))
        pygame.draw.ellipse(surf, (180, 140, 60), (2, 6, 36, 14), 2)
        # Salchicha
        pygame.draw.ellipse(surf, (180, 60, 40), (6, 8, 28, 8))
        # Ketchup
        pygame.draw.line(surf, (200, 20, 20), (10, 8), (30, 8), 2)
        return surf

    # ── Pizza Slice ────────────────────────────────────────────────
    elif name == "pizza":
        surf = pygame.Surface((36, 36), pygame.SRCALPHA)
        # Masa triangular
        pygame.draw.polygon(surf, (220, 180, 100), [(18, 4), (4, 32), (32, 32)])
        pygame.draw.polygon(surf, (180, 140, 60), [(18, 4), (4, 32), (32, 32)], 2)
        # Queso
        pygame.draw.polygon(surf, (255, 220, 100), [(18, 8), (8, 28), (28, 28)])
        # Pepperoni
        pygame.draw.circle(surf, (180, 40, 40), (14, 18), 4)
        pygame.draw.circle(surf, (180, 40, 40), (22, 22), 4)
        return surf

    # ── Ice Cream ──────────────────────────────────────────────────
    elif name == "icecream":
        surf = pygame.Surface((28, 40), pygame.SRCALPHA)
        # Cono
        pygame.draw.polygon(surf, (200, 160, 80), [(14, 18), (4, 38), (24, 38)])
        pygame.draw.polygon(surf, (160, 120, 40), [(14, 18), (4, 38), (24, 38)], 2)
        # Bolas de helado
        pygame.draw.circle(surf, (255, 180, 180), (14, 14), 10)
        pygame.draw.circle(surf, (255, 150, 150), (14, 14), 10, 2)
        pygame.draw.circle(surf, (255, 200, 200), (14, 6), 8)
        pygame.draw.circle(surf, (255, 170, 170), (14, 6), 8, 2)
        # Cereza
        pygame.draw.circle(surf, (200, 0, 0), (14, 4), 3)
        return surf

    # ── Hotdog Station ─────────────────────────────────────────────
    elif name == "hotdog_station":
        surf = pygame.Surface((48, 48), pygame.SRCALPHA)
        pygame.draw.rect(surf, (100, 100, 100), (4, 4, 40, 40), border_radius=4)
        pygame.draw.rect(surf, (80, 80, 80), (4, 4, 40, 40), 2, border_radius=4)
        # Vapor
        for i in range(3):
            pygame.draw.line(surf, (200, 200, 200, 100), (14+i*10, 10), (14+i*10, 20), 2)
        return surf

    # ── Pizza Oven ─────────────────────────────────────────────────
    elif name == "pizza_oven":
        surf = pygame.Surface((48, 48), pygame.SRCALPHA)
        # Horno de ladrillo
        pygame.draw.rect(surf, (180, 80, 40), (4, 8, 40, 32), border_radius=4)
        pygame.draw.rect(surf, (140, 60, 20), (4, 8, 40, 32), 2, border_radius=4)
        # Abertura
        pygame.draw.rect(surf, (40, 20, 10), (10, 16, 28, 18), border_radius=(14, 14, 0, 0))
        # Fuego interior
        pygame.draw.ellipse(surf, (255, 100, 0), (14, 24, 20, 6))
        return surf

    # ── Ice Cream Machine ──────────────────────────────────────────
    elif name == "icecream_machine":
        surf = pygame.Surface((48, 48), pygame.SRCALPHA)
        # Base
        pygame.draw.rect(surf, (200, 200, 200), (8, 12, 32, 28), border_radius=4)
        pygame.draw.rect(surf, (160, 160, 160), (8, 12, 32, 28), 2, border_radius=4)
        # Dispensadores
        for i, col in enumerate([(255, 100, 100), (255, 200, 100), (200, 100, 255)]):
            pygame.draw.rect(surf, col, (12+i*10, 16, 6, 12), border_radius=2)
        # Palanca
        pygame.draw.rect(surf, (100, 100, 100), (22, 8, 4, 8))
        return surf

    # ── Fallback genérico ─────────────────────────────────────────
    print(f"[asset_mgr] Warning: sin generacion procedural para '{name}'")
    s = pygame.Surface((32, 32), pygame.SRCALPHA)
    pygame.draw.rect(s, (200, 0, 200), (0, 0, 32, 32), 2)
    return s
