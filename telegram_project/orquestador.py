
import telebot
import subprocess
import os
import random
import requests
import time
import json
import cv2
import numpy as np
import urllib.request
import threading
import pickle
from dotenv import load_dotenv
import datetime

# ==================== ESTADO GLOBAL ====================
DIRECTORIO_PROYECTO = os.path.dirname(os.path.abspath(__file__))
load_dotenv()

TOKEN = '8684774915:AAEmCDOj3Gbj_NFwb_7EZ7yeIBSC3MU4NBs'
HF_TOKEN = os.getenv('HUGGINGFACE_TOKEN')
bot = telebot.TeleBot(TOKEN)

user_states = {}
IDLE = "IDLE"
WAITING_FOR_REGISTRATION = "WAITING_FOR_REGISTRATION"
WAITING_FOR_TRIGGER = "WAITING_FOR_TRIGGER"
check_zoom_noton = False

# ==================== FUNCIONES GLOBALES / MÉTODOS CENTRALIZADOS ====================

def download_model_if_missing():
    model_path = os.path.join(DIRECTORIO_PROYECTO, "mobilenet_v2.onnx")
    if not os.path.exists(model_path):
        print("[INIT] Descargando modelo ligero (MobileNetV2)...")
        url = "https://github.com/onnx/models/raw/main/validated/vision/classification/mobilenet/model/mobilenetv2-7.onnx"
        urllib.request.urlretrieve(url, model_path)
    return model_path

# Inicialización Singleton de Red Neuronal
MODEL_PATH = download_model_if_missing()
NET = cv2.dnn.readNetFromONNX(MODEL_PATH)

def extract_embedding(image_path):
    """Extrae el vector biométrico usando el modelo global."""
    img = cv2.imread(image_path)
    if img is None: raise ValueError(f"Error carga imagen: {image_path}")
    blob = cv2.dnn.blobFromImage(img, 1.0/224.0, (224, 224), (0.485, 0.456, 0.406), True, False)
    NET.setInput(blob)
    embedding = NET.forward().flatten()
    norm = np.linalg.norm(embedding)
    return embedding / norm if norm != 0 else embedding

def cosine_similarity(a, b):
    return np.dot(a, b) / (np.linalg.norm(a) * np.linalg.norm(b))

# 1. Función para mostrar cualquier recurso (Imagen o Video) en pantalla
def mostrar_en_pantalla_local(ruta_recurso, es_video=True):
    """Lanza VLC para mostrar el recurso en el monitor físico."""
    if not os.path.exists(ruta_recurso):
        print(f"[ERROR] No existe: {ruta_recurso}")
        return

    # Si es imagen, le damos duración; si es video, corre normal.
    cmd = ['cvlc', '--fullscreen']
    if not es_video:
        cmd.extend(['--image-duration', '10']) # Se cierra solo en 10 seg
    
    cmd.append(ruta_recurso)
    subprocess.Popen(cmd)

def escribir_en_bloc(texto):
    try:
        resultado = subprocess.run(['xdotool', 'search', '--onlyvisible', '--class', 'gnome-text-editor'], capture_output=True, text=True)
        if resultado.returncode != 0 or not resultado.stdout.strip():
            env = os.environ.copy()
            env["GDK_BACKEND"] = "x11"
            subprocess.Popen(['gnome-text-editor'], env=env)
            time.sleep(2)
        subprocess.run(['xdotool', 'search', '--onlyvisible', '--class', 'gnome-text-editor', 'windowactivate', '--sync'])
        subprocess.run(['xdotool', 'key', '--clearmodifiers', 'ctrl+End', 'Return'])
        subprocess.run(['xdotool', 'type', '--delay', '60', '--clearmodifiers', texto])
    except Exception: pass

def accion_camuflaje_interna(chat_id):
    subprocess.run(['pkill', 'vlc'], check=False)
    subprocess.Popen(['xdg-open', 'https://www.odoo.com']) 
    bot.send_message(chat_id, "🧤 Modo 'Empleado del Mes' activado.")

def hilo_ia(message, prompt_elegido, ruta_salida):
    API_URL = "https://api-inference.huggingface.co/models/stabilityai/stable-diffusion-xl-base-1.0"
    headers = {"Authorization": f"Bearer {HF_TOKEN}"}
    try:
        respuesta = requests.post(API_URL, headers=headers, json={"inputs": prompt_elegido}, timeout=45)
        if respuesta.status_code == 200:
            with open(ruta_salida, 'wb') as f: f.write(respuesta.content)
            with open(ruta_salida, 'rb') as foto: bot.send_photo(message.chat.id, foto, caption=f"✨ {prompt_elegido}")
    except Exception as e: bot.reply_to(message, f"❌ Error IA: {e}")

def hilo_noton(message, texto):
    global check_zoom_noton
    try:
        env = os.environ.copy()
        env["GDK_BACKEND"] = "x11"
        subprocess.Popen(['gnome-text-editor'], env=env)
        time.sleep(1)
        if not check_zoom_noton:
            for _ in range(10): subprocess.run(['xdotool', 'key', 'ctrl+plus'])
            check_zoom_noton = True
        subprocess.run(['xdotool', 'type', '--delay', '100', texto])
    except Exception: pass

# ==================== HANDLERS DE COMANDOS = : START / REGISTRO / ESCANEO ====================

# 2. Handler de /start blindado (Cambiado a HTML)
@bot.message_handler(commands=['start'])
def bienvenida_bot(message):
    texto = """<b>🤖 PANEL DE CONTROL THUNDRAWAU 🤖</b>

<b>Módulo de Visión (Gotas Físicas)</b>
<i>Las gotas son permanentes y se guardan en el servidor.</i>
• /registrar_gota [nombre] - Vincula un objeto a una acción.
• /escanear_gota - Activa la cámara para ejecutar la acción.
• /ver_gota - Lista tus objetos registrados.
• /borrar_gota [nombre] - Elimina una gota del sistema.

<b>Comandos de Multimedia (PC Local)</b>
• /dale_papi - Video de la casa (Fish Spinning).
• /perro - Busca un perro y lo proyecta en la PC.
• /gato - Busca un gato y lo proyecta en la PC.
• /kys - Cierra todos los reproductores (VLC/Totem).
• /patito - Proyecta un pato en la PC.

<b>Utilidades y Diversión</b>
• /gamble - Apuesta 50/50 (Suerte o Video Castigo).
• /ia - Genera una imagen artística con IA.
• /noton [texto] - Proyecta texto gigante en el editor.
• /jefe - Modo camuflaje inmediato (Odoo).
• /hora - Consulta la hora del servidor Linux."""
    bot.reply_to(message, texto, parse_mode="HTML")

@bot.message_handler(commands=['registrar_gota'])
def iniciar_registro(message):
    partes = message.text.split(" ", 1)
    if len(partes) < 2:
        bot.reply_to(message, "⚠️ Uso: /registrar_gota [accion]")
        return
    user_states[message.chat.id] = {'state': WAITING_FOR_REGISTRATION, 'accion': partes[1].lower()}
    bot.reply_to(message, f"🔑 Registrando gota para: '{partes[1]}'. Envíame la foto.")

@bot.message_handler(commands=['escanear_gota'])
def iniciar_escaneo(message):
    user_states[message.chat.id] = {'state': WAITING_FOR_TRIGGER}
    bot.reply_to(message, "🛡️ Escáner Activado. Envíame la gota visual.")

@bot.message_handler(commands=['ver_gota'])
def listar_gotas(message):
    vector_file = os.path.join(DIRECTORIO_PROYECTO, f'gotas_{message.chat.id}.pkl')
    if not os.path.exists(vector_file):
        bot.reply_to(message, "📂 Sin gotas registradas.")
        return
    with open(vector_file, 'rb') as f:
        gotas = pickle.load(f)
    bot.reply_to(message, "🗃️ Gotas Activas:\n" + "\n".join([f"🔸 {a}" for a in gotas.keys()]))

@bot.message_handler(commands=['borrar_gota'])
def borrar_gota(message):
    partes = message.text.split(" ", 1)
    if len(partes) < 2: return
    vector_file = os.path.join(DIRECTORIO_PROYECTO, f'gotas_{message.chat.id}.pkl')
    if os.path.exists(vector_file):
        with open(vector_file, 'rb') as f: gotas = pickle.load(f)
        if partes[1] in gotas:
            del gotas[partes[1]]
            with open(vector_file, 'wb') as f: pickle.dump(gotas, f)
            bot.reply_to(message, f"🗑️ Gota '{partes[1]}' eliminada.")

@bot.message_handler(commands=['dale_papi'])
def accion_video_local(message):
    # LÍNEA DE CONFIGURACIÓN DEL ARCHIVO
    mostrar_en_pantalla_local(os.path.join(DIRECTORIO_PROYECTO, 'Fish Spinning.mp4'))

@bot.message_handler(commands=['patito'])
def accion_video_local(message):
    # LÍNEA DE CONFIGURACIÓN DEL ARCHIVO
    mostrar_en_pantalla_local(os.path.join(DIRECTORIO_PROYECTO, 'duck_spinning.mp4'))

@bot.message_handler(commands=['kys'])
def cerrar_reproductor(message):
    subprocess.run(['pkill', 'vlc'], check=False)
    subprocess.run(['pkill', 'totem'], check=False)
    bot.reply_to(message, "Limpieza ejecutada.")

@bot.message_handler(commands=['noton'])
def nota_gigante(message):
    partes = message.text.split(" ", 1)
    if len(partes) > 1:
        threading.Thread(target=hilo_noton, args=(message, partes[1]), daemon=True).start()
        bot.reply_to(message, "📜 Proyectando...")

@bot.message_handler(content_types=['photo'])
def enrutador_fotos(message):
    estado_data = user_states.get(message.chat.id, {'state': IDLE})
    estado_actual = estado_data.get('state', IDLE)
    vector_file_user = os.path.join(DIRECTORIO_PROYECTO, f'gotas_{message.chat.id}.pkl')
    
    try:
        file_info = bot.get_file(message.photo[-1].file_id)
        downloaded_file = bot.download_file(file_info.file_path)
        ruta_temp = os.path.join(DIRECTORIO_PROYECTO, f"temp_{message.chat.id}.jpeg")
        
        with open(ruta_temp, 'wb') as f: f.write(downloaded_file)
        
        if estado_actual == WAITING_FOR_REGISTRATION:
            accion = estado_data.get('accion')
            gotas = {}
            if os.path.exists(vector_file_user):
                with open(vector_file_user, 'rb') as f: gotas = pickle.load(f)
            gotas[accion] = extract_embedding(ruta_temp)
            with open(vector_file_user, 'wb') as f: pickle.dump(gotas, f)
            bot.reply_to(message, f"✅ Gota '{accion}' guardada.")
            
        elif estado_actual == WAITING_FOR_TRIGGER:
            if not os.path.exists(vector_file_user):
                bot.reply_to(message, "❌ Sin base de datos.")
            else:
                with open(vector_file_user, 'rb') as f: gotas = pickle.load(f)
                inc_emb = extract_embedding(ruta_temp)
                sims = {acc: cosine_similarity(inc_emb, emb) for acc, emb in gotas.items()}
                mejor_acc = max(sims, key=sims.get) if sims else None
                
                if mejor_acc and sims[mejor_acc] > 0.85:
                    bot.reply_to(message, f"🔓 Match: '{mejor_acc}' ({sims[mejor_acc]:.2f})")
                    # MULTIPLEXOR ACTUALIZADO CON FUNCIÓN PARAMÉTRICA
                    if mejor_acc == 'odoo':
                        accion_camuflaje_interna(message.chat.id)
                    elif mejor_acc == 'musica':
                        mostrar_en_pantalla_local(os.path.join(DIRECTORIO_PROYECTO, 'video_exclusivo_escaner.mp4'))
                    elif mejor_acc == 'secreto':
                        mostrar_en_pantalla_local(os.path.join(DIRECTORIO_PROYECTO, 'duck_spinning.mp4'))
                    elif mejor_acc == 'cerrar':
                        cerrar_reproductor(message)
                else:
                    bot.reply_to(message, "⛔ Acceso Denegado.")
        
    except Exception as e: 
        bot.reply_to(message, f"❌ Error crítico: {e}")
    finally:
        if 'ruta_temp' in locals() and os.path.exists(ruta_temp): 
            os.remove(ruta_temp)
        user_states[message.chat.id] = {'state': IDLE}

# ==================== OTROS COMANDOS ====================
@bot.message_handler(commands=['jefe'])
def modo_jefe(message): accion_camuflaje_interna(message.chat.id)

@bot.message_handler(commands=['ia'])
def gen_ia(message):
    prompt = random.choice(["cyborg neon lights", "simpsons style", "van gogh style"])
    ruta_salida = os.path.join(DIRECTORIO_PROYECTO, f'{message.chat.id}_ia.jpeg')
    threading.Thread(target=hilo_ia, args=(message, prompt, ruta_salida), daemon=True).start()
    bot.reply_to(message, "🧠 Generando...")

# 3. Comandos de Perro y Gato con visualización local
@bot.message_handler(commands=['perro'])
def mandar_perro(message):
    try:
        url = requests.get("https://dog.ceo/api/breeds/image/random").json()['message']
        ruta_img = os.path.join(DIRECTORIO_PROYECTO, "temp_perro.jpg")
        urllib.request.urlretrieve(url, ruta_img)
        
        # Enviar a Telegram
        with open(ruta_img, 'rb') as f: bot.send_photo(message.chat.id, f)
        # Mostrar en la PC
        mostrar_en_pantalla_local(ruta_img, es_video=False)
    except Exception as e: bot.reply_to(message, f"❌ Error: {e}")

@bot.message_handler(commands=['gato'])
def mandar_gato(message):
    try:
        # Definimos cabeceras para evitar el bloqueo 403
        headers = {'User-Agent': 'Mozilla/5.0 (X11; Linux x86_64)'}
        
        # Petición a la API
        response = requests.get("https://api.thecatapi.com/v1/images/search", headers=headers, timeout=10)
        url = response.json()[0]['url']
        
        ruta_img = os.path.join(DIRECTORIO_PROYECTO, "temp_gato.jpg")
        
        # Descarga de la imagen con headers
        img_data = requests.get(url, headers=headers).content
        with open(ruta_img, 'wb') as handler:
            handler.write(img_data)
        
        # Envío a Telegram y visualización local
        with open(ruta_img, 'rb') as f: 
            bot.send_photo(message.chat.id, f)
            
        mostrar_en_pantalla_local(ruta_img, es_video=False)
    except Exception as e: 
        bot.reply_to(message, f"❌ Error en /gato: {e}")

@bot.message_handler(commands=['hora'])
def dar_hora(message):
    ahora = datetime.datetime.now().strftime("%Y-%m-%d %H:%M:%S")
    bot.reply_to(message, f"🕒 Hora interna del sistema (Linux): {ahora}")

@bot.message_handler(commands=['gamble'])
def apuesta_rusa(message):
    bot.reply_to(message, "🎰 Lanzando moneda...")
    if random.choice([True, False]):
        bot.send_message(message.chat.id, "💀 ¡Perdiste! Video sorpresa...")
        mostrar_en_pantalla_local(os.path.join(DIRECTORIO_PROYECTO, 'Fish Spinning.mp4'))
    else:
        bot.send_message(message.chat.id, "✨ ¡Ganaste! Generando arte...")
        gen_ia(message)

print("Bot Thundrawau iniciado...")
bot.polling(none_stop=True)
