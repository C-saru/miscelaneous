"""
process_img.py
Convierte las imagenes generadas por IA en sprites listos para el juego:
  - Elimina el fondo blanco convirtiendolo en transparente
  - Recorta el espacio sobrante
  - Escala al tamaño exacto requerido por el juego
"""
import os
from PIL import Image

BRAIN = "/home/analista/.gemini/antigravity/brain/ed491bcd-a334-4113-96b7-d5862d1396fd"
OUT   = "assets/images"
os.makedirs(OUT, exist_ok=True)

# (nombre_salida, archivo_fuente, (w, h))
ASSETS = [
    ("player",    f"{BRAIN}/player_chef_1775674396214.png",    (48, 48)),
    ("customer",  f"{BRAIN}/customer_sprite_1775674418525.png",(48, 48)),
    ("burger",    f"{BRAIN}/burger_sprite_1775674439620.png",  (36, 36)),
    ("fries",     f"{BRAIN}/fries_sprite_1775674462020.png",   (28, 28)),
    ("soda",      f"{BRAIN}/soda_sprite_1775674485798.png",    (28, 28)),
    ("table",     f"{BRAIN}/table_sprite_1775674510062.png",   (64, 64)),
]

def remove_white_bg(img: Image.Image, threshold: int = 240) -> Image.Image:
    img = img.convert("RGBA")
    data = img.getdata()
    new = []
    for r, g, b, a in data:
        if r > threshold and g > threshold and b > threshold:
            new.append((r, g, b, 0))       # fully transparent
        else:
            new.append((r, g, b, a))
    img.putdata(new)
    return img

for name, src, size in ASSETS:
    if not os.path.exists(src):
        print(f"  SKIP  {name}  (fuente no encontrada: {src})")
        continue
    try:
        img = Image.open(src)
        img = remove_white_bg(img)
        bbox = img.getbbox()
        if bbox:
            img = img.crop(bbox)
        img = img.resize(size, Image.Resampling.LANCZOS)
        out = os.path.join(OUT, f"{name}.png")
        img.save(out, "PNG")
        print(f"  OK    {name}.png  →  {size}")
    except Exception as e:
        print(f"  ERROR {name}: {e}")

print("\nListo. Archivos en", OUT)
