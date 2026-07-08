import base64
import numpy as np
import cv2
import tensorflow as tf
from tensorflow.keras.applications.mobilenet_v2 import MobileNetV2, preprocess_input

class ObjectAuthenticator:
    def __init__(self):
        # Carga MobileNetV2 sin la capa de clasificación (include_top=False)
        # pooling='avg' devuelve un vector 1D de características (embedding)
        self.model = MobileNetV2(weights='imagenet', include_top=False, pooling='avg')

    def procesar_imagen(self, imagen_base64: str) -> np.ndarray:
        img_data = base64.b64decode(imagen_base64)
        nparr = np.frombuffer(img_data, np.uint8)
        img = cv2.imdecode(nparr, cv2.IMREAD_COLOR)
        
        if img is None:
            raise ValueError("No se pudo decodificar la imagen base64.")
        
        img_rgb = cv2.cvtColor(img, cv2.COLOR_BGR2RGB)
        img_resized = cv2.resize(img_rgb, (224, 224))
        img_array = np.expand_dims(img_resized, axis=0)
        img_preprocessed = preprocess_input(img_array)
        
        features = self.model.predict(img_preprocessed)
        return features[0]

    def comparar_vectores(self, vector_nuevo: np.ndarray, vector_guardado: np.ndarray) -> tuple[bool, float]:
        """
        Similitud del Coseno: cos(θ) = (A · B) / (||A|| * ||B||)
        Mide el ángulo entre dos vectores en un espacio multidimensional.
        Ignora la magnitud (iluminación/contraste general), enfocándose en la dirección (patrón de características).
        1.0 = idénticos, 0.0 = ortogonales, -1.0 = opuestos.
        """
        producto_punto = np.dot(vector_nuevo, vector_guardado)
        norma_nuevo = np.linalg.norm(vector_nuevo)
        norma_guardado = np.linalg.norm(vector_guardado)
        
        if norma_nuevo == 0 or norma_guardado == 0:
            return False, 0.0
            
        similitud = producto_punto / (norma_nuevo * norma_guardado)
        porcentaje = float(similitud * 100)
        
        es_valido = similitud > 0.95
        return es_valido, porcentaje
