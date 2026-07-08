import os
import numpy as np
from fastapi import FastAPI, HTTPException
from pydantic import BaseModel
import uvicorn

from vision_engine import ObjectAuthenticator
from unlocker import ejecutar_desbloqueo

# --- DECLARACIONES Y CONFIGURACIÓN ---
app = FastAPI(title="API de Autenticación Biométrica de Objetos")
authenticator = ObjectAuthenticator()
REFERENCE_DIR = "reference_data"
REFERENCE_FILE = os.path.join(REFERENCE_DIR, "reference_vector.npy")

class ImageData(BaseModel):
    imagen_base64: str

def init_system():
    os.makedirs(REFERENCE_DIR, exist_ok=True)

# --- ENDPOINTS ---
@app.post("/enroll")
def enroll_object(data: ImageData):
    try:
        vector = authenticator.procesar_imagen(data.imagen_base64)
        np.save(REFERENCE_FILE, vector)
        return {"status": "success", "message": "Objeto registrado correctamente."}
    except Exception as e:
        raise HTTPException(status_code=400, detail=f"Error al procesar la imagen: {str(e)}")

@app.post("/authenticate")
def authenticate_object(data: ImageData):
    if not os.path.exists(REFERENCE_FILE):
        raise HTTPException(status_code=404, detail="No hay objeto registrado. Ejecute /enroll primero.")
    
    try:
        vector_guardado = np.load(REFERENCE_FILE)
        vector_nuevo = authenticator.procesar_imagen(data.imagen_base64)
        es_valido, similitud = authenticator.comparar_vectores(vector_nuevo, vector_guardado)
        
        if es_valido:
            ejecutar_desbloqueo()
            return {"status": "success", "message": "Autenticación exitosa.", "similitud": f"{similitud:.2f}%"}
        else:
            raise HTTPException(status_code=401, detail=f"Autenticación fallida. Similitud: {similitud:.2f}%")
            
    except HTTPException:
        raise
    except Exception as e:
        raise HTTPException(status_code=500, detail=f"Error interno: {str(e)}")

# --- EJECUCIÓN ---
if __name__ == "__main__":
    init_system()
    uvicorn.run("main:app", host="0.0.0.0", port=8000)
