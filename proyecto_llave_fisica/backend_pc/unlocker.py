import pyautogui
import time

def ejecutar_desbloqueo():
    # Retraso de seguridad para asegurar que el sistema operativo procese el foco del input
    time.sleep(1.5)
    pyautogui.write("MiClaveSecreta123", interval=0.05)
    pyautogui.press('enter')
