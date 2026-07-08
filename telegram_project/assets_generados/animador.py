import cv2
import numpy as np
import sys
import os
from PIL import Image

def generar_onda(ruta_entrada):
    # Cargar la imagen
    img = cv2.imread(ruta_entrada)
    if img is None:
        print(f"Error: No se pudo cargar {ruta_entrada}")
        return

    alto, ancho = img.shape[:2]
    frames = []
    num_frames = 20  # Cantidad de fotogramas para el GIF
    
    print("🌊 Generando distorsión de ondas...")
    
    # Crear una malla de coordenadas X e Y
    # 
    x = np.arange(ancho)
    y = np.arange(alto)
    x_mesh, y_mesh = np.meshgrid(x, y)

    for i in range(num_frames):
        # Calcular el desplazamiento basado en la función Seno
        # Desplazamos los píxeles en el eje X basándonos en su posición Y y el tiempo (i)
        desplazamiento = 5 * np.sin(2 * np.pi * y_mesh / 50 + 2 * np.pi * i / num_frames)
        
        # Nuevas coordenadas
        map_x = (x_mesh + desplazamiento).astype(np.float32)
        map_y = y_mesh.astype(np.float32)
        
        # Remapear la imagen usando interpolación lineal para que no se vea rota
        # 
        frame = cv2.remap(img, map_x, map_y, cv2.INTER_LINEAR)
        
        # Convertir de BGR (OpenCV) a RGB (Pillow)
        frame_rgb = cv2.cvtColor(frame, cv2.COLOR_BGR2RGB)
        frames.append(Image.fromarray(frame_rgb))

    # Guardar como GIF animado
    nombre_base = os.path.basename(ruta_entrada).split('.')[0]
    ruta_salida = os.path.join(os.path.dirname(__file__), f"{nombre_base}_animado.gif")
    
    frames[0].save(
        ruta_salida,
        save_all=True,
        append_images=frames[1:],
        duration=100, # 100ms por frame
        loop=0
    )
    print(f"✅ Animación guardada en: {ruta_salida}")

if __name__ == "__main__":
    if len(sys.argv) > 1:
        generar_onda(sys.argv[1])
    else:
        print("Uso: python3 animador.py ruta/a/tu/imagen.jpg")