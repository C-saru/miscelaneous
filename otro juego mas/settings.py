# ─── settings.py ────────────────────────────────────────────────
import pygame

# Window
SCREEN_W, SCREEN_H = 1280, 720
FPS   = 60
TITLE = "Restaurant Tycoon"

# Layout (left panel = game, right panel = kitchen)
GAME_PANEL_W    = 720
KITCHEN_PANEL_X = 720
KITCHEN_PANEL_W = SCREEN_W - KITCHEN_PANEL_X   # 560

# Tile
TILE = 48

# Map (fits exactly in GAME_PANEL_W × SCREEN_H)
MAP_COLS = 15   # 15 × 48 = 720
MAP_ROWS = 15   # 15 × 48 = 720

# Colours
C_BG         = (30,  20,  10)
C_FLOOR      = (210, 180, 140)
C_FLOOR2     = (200, 168, 128)
C_WALL       = (80,  55,  30)
C_PLAYER     = (70,  130, 200)
C_PLAYER_HL  = (120, 180, 255)
C_CUSTOMER   = (240, 140,  60)
C_TABLE      = (139,  90,  43)
C_CHAIR      = (160, 110,  60)
C_COUNTER    = (130, 100,  70)
C_DOOR       = (200, 160, 100)
C_SODA_MACHINE = (200, 50, 50)
C_SINK       = (150, 180, 210)
C_GLASS_EMPTY = (200, 220, 255)
C_GLASS_SODA  = (80, 40, 20)
C_GLASS_DIRTY = (150, 160, 140)
C_HOTZONE    = (255, 255,   0)
C_HUD_BG     = (20,  15,   8, 180)
C_TEXT       = (245, 235, 210)
C_TEXT_DARK  = (60,  40,  20)
C_MONEY      = (255, 215,   0)
C_PATIENCE_G = (80,  200,  80)
C_PATIENCE_Y = (220, 200,  40)
C_PATIENCE_R = (220,  60,  40)
C_BUBBLE     = (255, 255, 240)
C_SHADOW     = (0,    0,   0, 80)

# Player
PLAYER_SPEED        = 220   # px/s
PLAYER_SPRINT_MULT  = 1.6   # hold Shift
INTERACT_RANGE      = 70    # px

# Customer
CUSTOMER_PATIENCE_MAX  = 55.0
CUSTOMER_PATIENCE_WARN = 15.0
CUSTOMER_EAT_TIME      = 8.0
CUSTOMER_WALK_SPEED    = 90
CUSTOMER_SPAWN_INTERVAL = 14.0

# Kitchen (mini-game panel)
PATTY_COOK_TIME = 5.0       # seconds on grill to cook
PATTY_BURNT_TIME = 8.0      # seconds on grill when it burns
FRIES_COOK_TIME = 4.0       # seconds in fryer to cook
FRIES_BURNT_TIME = 6.4      # seconds in fryer when it burns

# Perfect Cook Window (Last 20% of cooking time)
# If cook_time is 5s, window starts at 4.0s
PERFECT_WINDOW_RATIO = 0.8  
PERFECT_TIP_MULTIPLIER = 1.3 # +30% tip

# Day
DAY_DURATION = 210.0

# Base Burger settings
BURGER_BASE_PRICE = 14
BURGER_BASE_TIP   = 8
AVAILABLE_TOPPINGS = ["queso", "salsa", "lechuga"]

# New Menu Items
HOTDOG_BASE_PRICE = 10
HOTDOG_BASE_TIP   = 6
ICECREAM_BASE_PRICE = 8
ICECREAM_BASE_TIP   = 5
PIZZA_BASE_PRICE = 16
PIZZA_BASE_TIP   = 9

# Kitchen stations
STATION_HOTDOG = "hotdog_station"
STATION_ICECREAM = "icecream_station"
STATION_PIZZA = "pizza_station"

# Upgrade shop
UPGRADE_COSTS = {"speed": 30, "cook": 60, "patience": 40, "jukebox": 80, "stock": 50}
STOCK_UPGRADE_LIMITS = [6, 12, 18, 24]
STOCK_UPGRADE_COSTS  = [40, 80, 120]

# --- Gameplay Enums ---
class Modifier:
    NONE = "Día Normal"
    RAINY = "Día Lluvioso"
    BURGER_FEST = "Festival de Hamburguesas"
    CRITIC = "Crítico Gastronómico"

class CustomerType:
    NORMAL   = "Normal"
    REGULAR  = "Cliente Habitual"
    BUSINESS = "Ejecutivo"
    STUDENT  = "Estudiante"
    CRITIC   = "Crítico Gastronómico"
    VIP      = "VIP"
    FAMILY   = "Familia"
    TOURIST  = "Turista"
    CHILD    = "Niño"

# Combo settings
COMBO_MAX_TIMER = 10.0   # seconds to keep combo
COMBO_BONUS_PER_LEVEL = 0.10 # +10% tip per level
