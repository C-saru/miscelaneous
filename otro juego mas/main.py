#!/usr/bin/env python3
# ═══════════════════════════════════════════════════════════════════════════
# RESTAURANT TYCOON - Main Entry Point
# ═══════════════════════════════════════════════════════════════════════════
# Autor: Proyecto propio
# Descripción: Juego de gestión de restaurante en tiempo real estilo Diner Dash
#              El jugador controla un mesero/cocinero que debe:
#              1. Tomar pedidos de clientes
#              2. Preparar burgers en la cocina (drag-and-drop)
#              3. Servir a los clientes antes de que pierdan paciencia
#              4. Gestionar recursos, limpieza y mejoras
# Run: python main.py
# ═══════════════════════════════════════════════════════════════════════════

import sys
import math
import random
import pygame

from settings import *
from world import build_interaction_zones, draw_world, TILE, INTERACTION_ZONES, TABLE_POSITIONS
from player import Player
from customer import Customer
from order import OrderManager, Order
from kitchen import KitchenManager
from ui import draw_menu, draw_day_end, draw_shop, draw_save_slots, draw_intro, draw_day_start
from hud import draw_hud
import save_mgr
import sound_mgr
import asset_mgr
from enum import Enum, auto

class FloatingText:
    def __init__(self, x, y, text, color=(255, 255, 255)):
        self.x = x
        self.y = y
        self.text = text
        self.color = color
        self.life = 1.5  # seconds
        self.vy = -40  # pixels per second upwards

    def update(self, dt):
        self.x += random.uniform(-1, 1) * 10 * dt  # slight shake
        self.y += self.vy * dt
        self.life -= dt

    def draw(self, surface, cam_x, cam_y):
        font = pygame.font.SysFont("segoeui", 18, bold=True)
        alpha = min(255, int((self.life / 1.5) * 255))
        txt = font.render(self.text, True, self.color)
        txt.set_alpha(alpha)
        surface.blit(txt, (self.x - cam_x - txt.get_width()//2, self.y - cam_y))

class GameState(Enum):
    MENU = auto()
    DAY_START = auto()  # cinematic before each day
    PLAYING = auto()
    DAY_END = auto()
    SHOP = auto()
    PAUSED = auto()

class EventType(Enum):
    NONE = auto()
    INSPECTION = auto()
    CELEBRITY = auto()
    STORM = auto()

class Game:
    """
    Clase principal que maneja el estado global del juego.
    
    Estados posibles:
    - MENU: Pantalla de inicio y selección de perfil
    - PLAYING: Juego activo (día en progreso)
    - DAY_END: Resumen al final del día
    - SHOP: Tienda de mejoras entre días
    - PAUSED: Juego pausado (ESC)
    
    Atributos clave:
    - day: Día actual (affecta dificultad y modificadores)
    - money: Dinero acumulado del jugador
    - upgrades: Diccionario de mejoras compradas
    - restaurant_rating: Rating 0-5 estrellas (afecta propinas)
    - combo_level: Multiplicador de propinas por servicio rápido
    """
    def __init__(self):
        pygame.init()
        pygame.display.set_caption(TITLE)
        self.screen = pygame.display.set_mode((SCREEN_W, SCREEN_H))
        self.clock  = pygame.time.Clock()
        self.state  = GameState.MENU
        
        self.menu_state = "TITLE"
        self.selected_slot = 0
        self.active_slot_id = None
        self.intro_timer = 0.0
        self.day_start_timer = 0.0   # counts up 0→3.5 during DAY_START
        self.saves_data = {}
        self.tutorial_active = False
        self.day    = 1
        self.upgrades = {"speed": 0, "cook": 0, "patience": 0, "jukebox": 0}
        self.high_score = 0
        self.restaurant_rating = 3.0  # 0–5 stars
        self._fire_warned = False
        
        self.current_modifier = Modifier.NONE
        self.combo_count = 0
        self.critic_spawned = False
        self.floating_texts: list[FloatingText] = []
        
        # Combo & HUD
        self.combo_level = 0
        self.combo_timer = 0.0
        self.floating_msgs = [] # list of {"text": str, "pos": [x,y], "t": float, "col": hex}
        
        # Delivery / Restock
        self.restock_timer = 0.0
        self.restock_interval = 25.0 # Every 25 seconds
        self.delivery_available = False

        sound_mgr.init()
        asset_mgr.init()
        self._reset_day()

    # ═══════════════════════════════════════════════════════════════════════
    # MÉTODO: _reset_day
    # ═══════════════════════════════════════════════════════════════════════
    # Reinicia el estado del juego para un nuevo día.
    # Incluye:
    # - Posición inicial del jugador en la entrada
    # - Limpieza de clientes y pedidos anteriores
    # - Reset de estaciones de cocina
    # - Asignación de modificador del día (lluvia, crítico, etc.)
    # - Inicialización de timers de spawn y derrames
    # ═══════════════════════════════════════════════════════════════════════
    def _reset_day(self):
        entry_x = TILE * 2
        entry_y = 7 * TILE + TILE // 2
        self.player = Player(entry_x, entry_y, self.upgrades)

        self.customers: list[Customer] = []
        self.order_mgr  = OrderManager()
        self.kitchen    = KitchenManager()

        self.occupied_tables: set[int] = set()
        self.dirty_tables: set[int] = set()
        self.spills: list[tuple[float, float]] = []
        self.counter_items = {}
        self.table_items = {}
        self.drivethru_customer = None
        self.waiting_queue: list[Customer] = []  # customers waiting for a table
        self.tip_bills: list[dict] = []           # physical tip bills on tables
        self.spill_spread_timer = 15.0
        self.carrying_extinguisher = False        # player has the extinguisher
        self.spill_timer = random.uniform(10.0, 15.0)
        self.cleaning_entity = None
        self.cleaning_t = 0.0
        # Capacity based on upgrade: 0=6, 1=12, 2=18, 3=24
        limit_idx = self.upgrades.get("stock", 0)
        self.kitchen_stock = STOCK_UPGRADE_LIMITS[limit_idx]
        
        # Pick daily modifier
        if self.day > 1:
            # 70% chance of a special modifier
            if random.random() < 0.7:
                self.current_modifier = random.choice([
                    Modifier.RAINY, 
                    Modifier.BURGER_FEST, 
                    Modifier.CRITIC
                ])
            else:
                self.current_modifier = Modifier.NONE
        else:
            self.current_modifier = Modifier.NONE
            
        self.critic_spawned = False
        self.feedback_msg = f"MODIFICADOR: {self.current_modifier}"
        self.feedback_t = 3.0
        
        self.particles = [] # list of dicts for VFX
        # Transition to DAY_START cinematic instead of going straight to PLAYING
        self.day_start_timer = 0.0
        self.state = GameState.DAY_START
        self.day_time_left  = float(DAY_DURATION)
        self.spawn_timer    = 3.0
        self.spawn_interval = max(4.0, CUSTOMER_SPAWN_INTERVAL - (self.day - 1) * 1.2)
        
        mod_msg = f"MODIFICADOR: {self.current_modifier}"
        if self.current_modifier == Modifier.BURGER_FEST:
            self.spawn_interval *= 0.6  # 40% faster spawn
            mod_msg += " (MÁS CLIENTES!)"

        self.money         = getattr(self, "money", 0)
        self.session_money = 0
        self.tips_earned   = 0
        self.served_today  = 0

        self.cam_x = self.cam_y = 0

        self.player.is_raining = (self.current_modifier == Modifier.RAINY)
        self.feedback_msg = mod_msg
        self.feedback_t   = 4.0
        # Spawn floating texts for modifier
        self._spawn_floating_text(GAME_PANEL_W//2, SCREEN_H//2, mod_msg.upper(), (255,255,100))

    # ═══════════════════════════════════════════════════════════════════════
    # MÉTODO: run - Bucle principal del juego
    # ═══════════════════════════════════════════════════════════════════════
    # Ejecuta el bucle de juego perpetuo con:
    # - Control de delta time (dt) para movement independiente del framerate
    # - Try/Except global que captura errores y evita cierre del juego
    # - Suicheo de estados (MENU, PLAYING, DAY_END, SHOP, PAUSED)
    # 
    # El blindaje Try/Except permite que el juego se "autocorrija" si hay
    # errores menores (ej: asset faltante, división por cero, etc)
    # ═══════════════════════════════════════════════════════════════════════
    def run(self):
        while True:
            try:
                dt = min(self.clock.tick(FPS) / 1000.0, 0.05)

                self._handle_events(dt)
                self.update(dt)
                self.draw()

                pygame.display.flip()
            except Exception as e:
                print(f"CRITICAL ERROR CAUGHT: {e}")
                import traceback
                traceback.print_exc()
                self._add_msg("¡Error interno! Juego estabilizado.", (255, 50, 50))
                continue

    def _spawn_floating_text(self, x, y, text, color=(255, 255, 255)):
        self.floating_texts.append(FloatingText(x, y, text, color))

    # ═══════════════════════════════════════════════════════════════════════
    # MÉTODO: update - Actualiza el estado del juego cada frame
    # ═══════════════════════════════════════════════════════════════════════
    # Actualiza:
    # - Textos flotantes (efectos visuales de dinero/mensajes)
    # - Timer de combo (si expira, pierde bonificación)
    # - Sistema de delivery (suministros cada 25s)
    # - Estado del juego según el GameState actual
    # - Día: Floating texts, combos, restock timer, estados del juego
    # ═══════════════════════════════════════════════════════════════════════
    def update(self, dt: float):
        # Update floating texts
        for ft in self.floating_texts[:]:
            ft.update(dt)
            if ft.life <= 0:
                self.floating_texts.remove(ft)

        # Update Combo
        if self.combo_timer > 0:
            self.combo_timer -= dt
            if self.combo_timer <= 0:
                self.combo_level = 0
                self._add_msg("Combo Pérdido", (255, 100, 100))

        # Update Floating Messages
        for m in self.floating_msgs[:]:
            m["t"] -= dt
            m["pos"][1] -= 40 * dt # float up
            if m["t"] <= 0:
                self.floating_msgs.remove(m)

        # Update Restock Delivery
        if not self.delivery_available:
            self.restock_timer += dt
            if self.restock_timer >= self.restock_interval:
                self.delivery_available = True
                self.restock_timer = 0
                self._add_msg("¡SUMINISTROS LLEGANDO!", (100, 255, 100))

        if self.state == GameState.MENU:
            if getattr(self, "menu_state", "TITLE") == "INTRO":
                self.intro_timer += dt
                if self.intro_timer > 6.0:
                    self._start_game_from_slot()
            return

        if self.state == GameState.DAY_START:
            self.day_start_timer += dt
            if self.day_start_timer >= 3.5:
                self.state = GameState.PLAYING
            return
            
        if self.state == GameState.DAY_END:
            # Transition to SHOP when ENTER is pressed (handled in events)
            pass

        if self.state == GameState.SHOP:
            # Transition to next day when ENTER is pressed (handled in events)
            pass

        if self.state == GameState.PLAYING:
            if self.day_time_left <= 0:
                # No more customers spawn, wait for current ones to leave
                if not self.customers and len(self.order_mgr.orders) == 0:
                    self.state = GameState.DAY_END
                    sound_mgr.play("success", 1.0)
            
            if getattr(self, "tutorial_active", False):
                return
            self._update_game(dt)

    # ═══════════════════════════════════════════════════════════════════════
    # MÉTODO: _handle_events - Procesa输入 del usuario
    # ═══════════════════════════════════════════════════════════════════════
    # Maneja:
    # - Eventos de teclado (WASD movimiento, E interacción, ESC pausa, K guardar)
    # - Eventos de mouse para la cocina (drag-and-drop)
    # - Transiciones entre estados del juego
    # - Compra de mejoras en la tienda
    # 
    # Teclas principales:
    # - WASD/Arrow: Mover al jugador
    # - E: Interactuar (tomar orden, servir, recoger)
    # - F: Limpiar mesas/derrames
    # - K: Guardar partida
    # - ESC: Pausar/Salir
    # - 1-5: Comprar mejoras en tienda
    # ═══════════════════════════════════════════════════════════════════════
    def _handle_events(self, dt):
        for event in pygame.event.get():
            if event.type == pygame.QUIT:
                pygame.quit(); sys.exit()

            if self.state == GameState.DAY_END:
                if event.type == pygame.KEYDOWN and event.key == pygame.K_RETURN:
                    self.state = GameState.SHOP
                    return
            
            if self.state == GameState.SHOP:
                self._handle_shop_events(event)
                return

            if self.state == GameState.MENU:
                if self.menu_state == "TITLE":
                    if event.type == pygame.KEYDOWN and event.key == pygame.K_RETURN:
                        self.menu_state = "SLOTS"
                        self.saves_data = save_mgr.load_saves()
                elif self.menu_state == "SLOTS":
                    if event.type == pygame.KEYDOWN:
                        if event.key == pygame.K_UP:
                            self.selected_slot = max(0, self.selected_slot - 1)
                        elif event.key == pygame.K_DOWN:
                            self.selected_slot = min(2, self.selected_slot + 1)
                        elif event.key == pygame.K_RETURN:
                            self._select_slot()
                    elif event.type == pygame.MOUSEBUTTONDOWN and event.button == 1:
                        for i in range(3):
                            rect = pygame.Rect(SCREEN_W//2 - 200, 180 + i*110, 400, 90)
                            if rect.collidepoint(event.pos):
                                self.selected_slot = i
                                self._select_slot()
                                break
                elif self.menu_state == "INTRO":
                    if event.type in (pygame.KEYDOWN, pygame.MOUSEBUTTONDOWN):
                        self._start_game_from_slot()
                return
            
            if self.state == GameState.DAY_START:
                if event.type == pygame.KEYDOWN and event.key in (pygame.K_SPACE, pygame.K_RETURN):
                    self.state = GameState.PLAYING
                continue

            if self.state == GameState.PLAYING and getattr(self, "tutorial_active", False):
                if event.type == pygame.KEYDOWN and event.key == pygame.K_RETURN:
                    self.tutorial_active = False
                return


            # Kitchen panel gets mouse events first (when playing)
            if self.state == GameState.PLAYING:
                if self.kitchen.handle_event(event, self.player):
                    continue

            if event.type == pygame.KEYDOWN:
                if event.key == pygame.K_ESCAPE:
                    if self.state == GameState.PLAYING:
                        self.state = GameState.PAUSED
                    elif self.state == GameState.PAUSED:
                        self.state = GameState.PLAYING
                    else:
                        pygame.quit(); sys.exit()

                if event.key == pygame.K_k and self.state == GameState.PLAYING:
                    self._save_current_slot()
                    self._set_feedback("¡PARTIDA GUARDADA (K)!")
                    sound_mgr.play("cash", 0.5)

                if event.key == pygame.K_RETURN:
                    if self.state == GameState.DAY_END:
                        self.state = GameState.SHOP

                if self.state == GameState.SHOP:
                    if event.key == pygame.K_1:
                        cost = UPGRADE_COSTS["speed"] + self.upgrades.get("speed", 0) * 15
                        if self.upgrades.get("speed", 0) < 3 and self.money >= cost:
                            self.money -= cost
                            self.upgrades["speed"] = self.upgrades.get("speed", 0) + 1
                            save_mgr.save_game(self.active_slot_id, self.day, self.money, self.upgrades)
                    elif event.key == pygame.K_5:
                        cost = STOCK_UPGRADE_COSTS[self.upgrades.get("stock",0)] if self.upgrades.get("stock",0) < 3 else None
                        if cost and self.money >= cost:
                            self.money -= cost
                            self.upgrades["stock"] = self.upgrades.get("stock", 0) + 1
                            sound_mgr.play("cash", 0.7)
                            save_mgr.save_game(self.active_slot_id, self.day, self.money, self.upgrades)
                    elif event.key == pygame.K_2:
                        cost = UPGRADE_COSTS["cook"] + self.upgrades.get("cook", 0) * 20
                        if self.upgrades.get("cook", 0) < 3 and self.money >= cost:
                            self.money -= cost
                            self.upgrades["cook"] = self.upgrades.get("cook", 0) + 1
                            save_mgr.save_game(self.active_slot_id, self.day, self.money, self.upgrades)
                    elif event.key == pygame.K_3:
                        cost = UPGRADE_COSTS["patience"] + self.upgrades.get("patience", 0) * 25
                        if self.upgrades.get("patience", 0) < 3 and self.money >= cost:
                            self.money -= cost
                            self.upgrades["patience"] = self.upgrades.get("patience", 0) + 1
                            save_mgr.save_game(self.active_slot_id, self.day, self.money, self.upgrades)
                    elif event.key == pygame.K_4:
                        cost = UPGRADE_COSTS["stock"] + self.upgrades.get("stock", 0) * 30
                        if self.upgrades.get("stock", 0) < 3 and self.money >= cost:
                            self.money -= cost
                            self.upgrades["stock"] = self.upgrades.get("stock", 0) + 1
                            save_mgr.save_game(self.active_slot_id, self.day, self.money, self.upgrades)
                    elif event.key in (pygame.K_SPACE, pygame.K_RETURN):
                        self.day += 1
                        self._reset_day()
                        self.state = GameState.PLAYING

                if event.key == pygame.K_e and self.state == GameState.PLAYING:
                    self._try_interact()

    # ── game update ──────────────────────────────────────────────
    def _update_game(self, dt):
        keys = pygame.key.get_pressed()

        self.day_time_left -= dt
        if self.day_time_left <= 0:
            self.day_time_left = 0
            self.state = GameState.DAY_END
            if self.session_money > self.high_score:
                self.high_score = self.session_money
            return

        self.player.update(dt, keys)
        self.kitchen.update(dt, self.upgrades.get("cook", 0))

        # Fire alert and music intensity
        if self.kitchen.has_fire():
            if not self._fire_warned:
                self._fire_warned = True
                sound_mgr.play("fire", 0.9)
                self.restaurant_rating = max(0, self.restaurant_rating - 0.3)
        else:
            self._fire_warned = False

        # Jukebox patience modifier
        jukebox_mod = 0.8 if self.upgrades.get("jukebox", 0) > 0 else 1.0

        # Camera (always 0 since map fits in game panel)
        self.cam_x = self.cam_y = 0

        # Customer spawn
        self.spawn_timer -= dt
        if self.spawn_timer <= 0 and self.day_time_left > 20:
            self._try_spawn_customer()
            self.spawn_timer = self.spawn_interval

        # Spills spawn
        self.spill_timer -= dt
        if self.spill_timer <= 0:
            for _ in range(10):
                sx = random.uniform(TILE*2, MAP_COLS*TILE - TILE*2)
                sy = random.uniform(TILE*2, MAP_ROWS*TILE - TILE*2)
                if all(math.hypot(sx - (c*TILE+TILE/2), sy - (r*TILE+TILE/2)) > 60 for c, r in TABLE_POSITIONS):
                    self.spills.append((sx, sy))
                    break
            self.spill_timer = random.uniform(15.0, 25.0)

        # Update customers + collect payments
        for c in self.customers:
            c.update(dt * jukebox_mod)
            # Drain extra patience if walking or standing on a spill
            for sx, sy in self.spills:
                if math.hypot(c.x - sx, c.y - sy) < 25:
                    c.patience -= dt * 6.0

        # Process payments before any state change
        for c in self.customers:
            if c.state == "PAYING" and not c.payment_processed:
                c.payment_processed = True
                o = self.order_mgr.get_by_table(c.table_index)
                if o:
                    # Evaluate assembly accuracy
                    earned, tip, o_msg, r_delta = o.evaluate_accuracy()
                    
                    # Process Rating
                    self._process_rating_change(r_delta, c)
                    
                    # --- COMBO LOGIC ---
                    combo_mult = 1.0 + (self.combo_level * COMBO_BONUS_PER_LEVEL)
                    final_earned = int((o.price + tip) * combo_mult)
                    
                    self.session_money += final_earned
                    self.money         += final_earned
                    self.combo_level += 1
                    self.combo_timer = COMBO_MAX_TIMER
                    
                    # Floating text for money
                    self._add_msg(f"+${final_earned}", C_MONEY)
                    if self.combo_level > 1:
                        self._add_msg(f"COMBO x{self.combo_level}!", (255, 255, 100))
                    
                    self.order_mgr.remove(o)
                    sound_mgr.play("cash", 0.8)
                    
                    # Rating bump
                    rating_inc = 0.1
                    patience_pct = c.patience / c.patience_max
                    if c.type == CustomerType.CRITIC:
                        rating_inc = 0.5 if patience_pct > 0.5 else -0.5
                        if rating_inc > 0:
                            self._set_feedback("¡EL CRÍTICO ESTÁ IMPRESIONADO!")
                        else:
                            self._set_feedback("¡EL CRÍTICO ODIA EL SERVICIO!")
                            
                    self.restaurant_rating = min(5.0, max(0, self.restaurant_rating + rating_inc * patience_pct))
                    
                    if self.player.carrying_order is o:
                        self.player.carrying_order = None
                    self._set_feedback(f"+${final_earned} -> Feedback: {o_msg}")
                c.state = "LEAVING"

        # Remove gone customers
        for c in self.customers[:]:
            if c.state == "GONE":
                self.customers.remove(c)
                self.occupied_tables.discard(c.table_index)
                if isinstance(c.table_index, int):
                    self.dirty_tables.add(c.table_index)
                
                # Seat waiting queue customer if any
                if self.waiting_queue:
                    nxt = self.waiting_queue.pop(0)
                    nxt.table_index = c.table_index
                    tc, tr = TABLE_POSITIONS[c.table_index]
                    nxt.table_px = tc * TILE + TILE // 2
                    nxt.table_py = tr * TILE + TILE // 2
                    nxt.state = "ENTERING"
                    self.occupied_tables.add(c.table_index)

                o = self.order_mgr.get_by_table(c.table_index)
                if o:
                    self.order_mgr.remove(o)
                    self.kitchen.remove_by_order(o)
                    if self.player.carrying_order is o:
                        self.player.carrying_order = None

        # --- Spill Spreading Logic ---
        self.spill_spread_timer -= dt
        if self.spill_spread_timer <= 0:
            self.spill_spread_timer = 15.0
            new_spills = []
            for sx, sy in self.spills:
                if random.random() < 0.3: # 30% chance each spill spreads
                    nx = sx + random.uniform(-60, 60)
                    ny = sy + random.uniform(-60, 60)
                    # Check map bounds
                    if TILE < nx < (MAP_COLS-1)*TILE and TILE < ny < (MAP_ROWS-1)*TILE:
                        new_spills.append((nx, ny))
            self.spills.extend(new_spills[:3]) # Cap spreading to prevent lag

        # --- Mess Penalty (Prestige Decay) ---
        mess_score = len(self.spills) + len(self.dirty_tables)
        if mess_score > 3:
            # Decay rating faster the messier it is
            decay = (mess_score - 3) * 0.005 * dt
            self.restaurant_rating = max(0.0, self.restaurant_rating - decay)

        # --- Waiter interactions (Cleaning) ---
        # Prevent cleaning while carrying box
        if keys[pygame.K_f] and not self.player.carrying_box:
            best_tidx, best_d = None, 9999
            for tidx in self.dirty_tables:
                tc, tr = TABLE_POSITIONS[tidx]
                d = math.hypot(self.player.x - (tc * TILE + TILE/2), self.player.y - (tr * TILE + TILE/2))
                if d < INTERACT_RANGE and d < best_d:
                    best_d, best_tidx = d, tidx
                    
            best_sidx, best_ds = None, 9999
            for i, (sx, sy) in enumerate(self.spills):
                d = math.hypot(self.player.x - sx, self.player.y - sy)
                if d < INTERACT_RANGE and d < best_ds:
                    best_ds, best_sidx = d, i
            
            # Decision: what are we cleaning?
            if best_tidx is not None and (best_sidx is None or best_d <= best_ds):
                # Clean table
                if self.cleaning_entity != ("table", best_tidx):
                    self.cleaning_entity = ("table", best_tidx)
                    self.cleaning_t = 0.0
                    print(f"DEBUG: Started cleaning table {best_tidx}")
                self.cleaning_t += dt
                if self.cleaning_t >= 1.5:
                    self.dirty_tables.remove(best_tidx)
                    if best_tidx in self.table_items:
                        del self.table_items[best_tidx]
                    self.cleaning_entity = None
                    if getattr(self.player, "carrying_drink", None) is None and random.random() < 0.5:
                        self.player.carrying_drink = "Dirty Glass"
                        self._set_feedback("Table cleaned! Got a Dirty Glass.", 1.5)
                    else:
                        self._set_feedback("Table cleaned!", 1.0)
            elif best_sidx is not None:
                # Clean spill
                if self.cleaning_entity != ("spill", best_sidx):
                    self.cleaning_entity = ("spill", best_sidx)
                    self.cleaning_t = 0.0
                    print(f"DEBUG: Started cleaning spill {best_sidx}")
                self.cleaning_t += dt
                if self.cleaning_t >= 1.0:
                    self.spills.pop(best_sidx)
                    self.cleaning_entity = None
                    self._set_feedback("Spill cleaned!", 1.0)
            else:
                self.cleaning_entity = None
                self.cleaning_t = 0.0
        else:
            self.cleaning_entity = None
            self.cleaning_t = 0.0

        if self.feedback_t > 0:
            self.feedback_t -= dt
            
        # Update particles
        for p in self.particles[:]:
            p["x"] += p["vx"] * dt
            p["y"] += p["vy"] * dt
            p["life"] -= dt
            if p["life"] <= 0:
                self.particles.remove(p)

    # ── spawn ────────────────────────────────────────────────────
    def _try_spawn_customer(self):
        free = [i for i in range(len(TABLE_POSITIONS)) if i not in self.occupied_tables and i not in self.dirty_tables]
        
        # Modifier: Rainy Day (70% DT spawn)
        dt_prob = 0.25
        if self.current_modifier == Modifier.RAINY:
            dt_prob = 0.70
            
        spawn_dt = False
        if not self.drivethru_customer:
            if not free or random.random() < dt_prob:
                spawn_dt = True
                
        # Pick customer type based on day (progressive unlocking)
        ctype = CustomerType.NORMAL
        unlock_day = self.day  # Use day to progressively unlock types
        
        # Day 1-2: Only basic types
        if unlock_day <= 2:
            if random.random() < 0.2:
                ctype = random.choice([CustomerType.BUSINESS, CustomerType.STUDENT])
        # Day 3+: Add Regular and more variety
        elif unlock_day <= 4:
            r = random.random()
            if r < 0.15:
                ctype = CustomerType.BUSINESS
            elif r < 0.30:
                ctype = CustomerType.STUDENT
            elif r < 0.40:
                ctype = CustomerType.REGULAR
        # Day 5+: Add VIP and Critic (if not already via modifier)
        elif unlock_day <= 7:
            r = random.random()
            if r < 0.12:
                ctype = CustomerType.BUSINESS
            elif r < 0.24:
                ctype = CustomerType.STUDENT
            elif r < 0.34:
                ctype = CustomerType.REGULAR
            elif r < 0.40:
                ctype = CustomerType.VIP
        # Day 8+: All types including Family, Tourist, Child
        else:
            r = random.random()
            if r < 0.10:
                ctype = CustomerType.BUSINESS
            elif r < 0.20:
                ctype = CustomerType.STUDENT
            elif r < 0.30:
                ctype = CustomerType.REGULAR
            elif r < 0.38:
                ctype = CustomerType.VIP
            elif r < 0.45:
                ctype = CustomerType.FAMILY
            elif r < 0.52:
                ctype = CustomerType.TOURIST
            elif r < 0.58:
                ctype = CustomerType.CHILD
            
        # Food Critic Logic
        if self.current_modifier == Modifier.CRITIC and not self.critic_spawned:
            if self.day_time_left < DAY_DURATION * 0.7:
                ctype = CustomerType.CRITIC
                self.critic_spawned = True
                self._set_feedback("¡HA LLEGADO EL CRÍTICO!")

        if spawn_dt:
            # Spawn at window
            tx = 7 * TILE + TILE // 2
            ty = -10
            ex = tx
            ey = -TILE * 2
            c = Customer("Drive-Thru", tx, ty, ex, ey, is_drivethru=True, c_type=ctype)
            c.patience_max += self.upgrades.get("patience", 0) * 4 # less bonus
            c.patience = c.patience_max
            self.customers.append(c)
            self.drivethru_customer = c
            return
            
        if not free:
            # Try adding to waiting queue (max 3)
            if len(self.waiting_queue) < 3:
                qx = 1 * TILE + TILE//2
                qy = (6 + len(self.waiting_queue)) * TILE + TILE//2
                c = Customer(-1, qx, qy, qx, qy, c_type=ctype)
                c.patience_max = c.patience_max * 0.5  # slower drain in queue
                c.patience = c.patience_max
                c.state = "WAITING_QUEUE"
                self.waiting_queue.append(c)
                self.customers.append(c)
            return
            
        tidx     = random.choice(free)
        tc, tr   = TABLE_POSITIONS[tidx]
        tx = tc * TILE + TILE // 2
        # Offset: el cliente se posiciona DELANTE de la mesa (+18px Y)
        # para no solaparse visualmente con el sprite de la mesa
        ty = tr * TILE + TILE // 2 + 18
        ex = TILE * 2
        ey = 7 * TILE + TILE // 2
        c = Customer(tidx, tx, ty, ex, ey, c_type=ctype)
        c.patience_max += self.upgrades.get("patience", 0) * 8
        c.patience = c.patience_max
        self.customers.append(c)
        self.occupied_tables.add(tidx)

    # ── interaction ──────────────────────────────────────────────
    def _add_msg(self, text, col=C_MONEY):
        self.floating_msgs.append({
            "text": text,
            "pos": [self.player.x, self.player.y - 40],
            "t": 1.5,
            "col": col
        })

    def _process_rating_change(self, delta, customer=None):
        mult = 1.0
        if customer and customer.type == CustomerType.CRITIC:
            mult = 3.0
            
        self.restaurant_rating = max(0.0, min(5.0, self.restaurant_rating + (delta * mult)))
        if delta < 0:
            sound_mgr.play("blip", 0.5) # Negative sound
        elif delta > 0.1:
            sound_mgr.play("success", 0.7) # Positive sound

    def _try_interact(self):
        px, py = self.player.x, self.player.y

        # Check Interaction Zones (Sink, Soda, Tables, etc.)
        best_zone, best_dist = None, 9999
        for zone in INTERACTION_ZONES:
            d = math.hypot(px - zone.cx, py - zone.cy)
            if d < zone.radius and d < best_dist:
                best_dist, best_zone = d, zone

        if not best_zone:
            return

        # TABLE INTERACTION (Serving / Orders)
        if best_zone.kind == "table":
            table_idx = best_zone.meta
            self._interact_table(table_idx)
            return

        # SINK
        if best_zone.kind == "sink":
            if self.player.carrying_order:
                self.player.carrying_order = None
                self._add_msg("Orden descartada", (255, 100, 100))
                self._set_feedback("Hamburguesa tirada a la basura")
            elif self.player.carrying_drink:
                self.player.carrying_drink = "Clean Glass"
                self._set_feedback("Vaso lavado")
            elif self.player.carrying_fries:
                self.player.carrying_fries = None
                self._add_msg("Papas descartadas", (255, 100, 100))
                self._set_feedback("Papas tiradas a la basura")
            else:
                self.player.carrying_drink = "Clean Glass"
                self._set_feedback("Vaso limpio recogido")
            return

        # SODA MACHINE
        if best_zone.kind == "soda_machine":
            if self.player.carrying_drink == "Clean Glass":
                self.player.carrying_drink = "Soda"
                self._set_feedback("Vaso con Soda")
            return
            
        if best_zone.kind == "counter_spot":
            spot = best_zone.meta
            if spot in self.counter_items:
                if self.player.carrying_drink is None and self.player.carrying_fries is None:
                    # Pick up whatever is on the counter
                    item = self.counter_items[spot]
                    if "Papas" in item:
                        self.player.carrying_fries = item
                    else:
                        self.player.carrying_drink = item
                    del self.counter_items[spot]
                    self._set_feedback("Recogido del mostrador")
                else:
                    self._set_feedback("¡Manos ocupadas!")
            else:
                if self.player.carrying_drink:
                    self.counter_items[spot] = self.player.carrying_drink
                    self.player.carrying_drink = None
                    self._set_feedback("Bebida en el mostrador")
                elif self.player.carrying_fries:
                    self.counter_items[spot] = self.player.carrying_fries
                    self.player.carrying_fries = None
                    self._set_feedback("Papas en el mostrador")
            return

        if best_zone.kind == "delivery":
            if not self.delivery_available:
                self._set_feedback("Aún no llega el camión de reparto...")
            elif self.player.carrying_box:
                self._set_feedback("Ya llevas una caja.")
            elif self.player.carrying_order or self.player.carrying_drink or self.player.carrying_fries:
                self._set_feedback("Manos ocupadas. No puedes cargar cajas.")
            else:
                self.player.carrying_box = True
                self.player.trigger_squeeze("y")  # Animacion al levantar caja
                self.delivery_available = False
                self.restock_timer = self.restock_interval
                self._set_feedback("¡Caja recogida! Llévala a PANTRY (Arriba-Izq)")
                sound_mgr.play("pickup", 0.7)
            return

        if best_zone.kind == "pantry":
            if self.player.carrying_box:
                self.player.carrying_box = False
                self.player.trigger_squeeze("x")  # Animacion al soltar caja
                refill = STOCK_UPGRADE_LIMITS[self.upgrades.get("stock", 0)]
                self.kitchen_stock = refill
                self._set_feedback(f"STOCK RELLENADO (+{refill})", 2.5)
                sound_mgr.play("cash", 0.8)
            else:
                self._set_feedback("Necesitas traer una caja de DELIVERY primero.")
            return

        # Prevent other interactions while carrying box
        if self.player.carrying_box:
            self._set_feedback("Deja la caja en PANTRY primero.")
            return

        if best_zone.kind == "extinguisher":
            if not getattr(self, "carrying_extinguisher", False):
                self.carrying_extinguisher = True
                self._set_feedback("Picked up extinguisher! Go to the fire (E).")
                sound_mgr.play("pickup", 0.6)
            elif self.kitchen.has_fire():
                self.kitchen.extinguish_fire()
                self.carrying_extinguisher = False
                self._set_feedback("¡Fuego extinguido!")
                sound_mgr.play("sizzle", 0.9)
                self._set_feedback("¡Fuego extinguido!")
            else:
                self.carrying_extinguisher = False
                self._set_feedback("No hay fuego. Extintor guardado.")
            return
        
        if best_zone.kind == "drivethru":
            self._interact_drivethru()
            return

    def _interact_table(self, table_idx: int):
        cust  = next((c for c in self.customers if c.table_index == table_idx), None)
        if cust is None:
            # Depositar o recoger vaso si la mesa está vacía
            if getattr(self.player, "carrying_drink", None) is not None:
                if table_idx not in self.table_items and table_idx not in self.dirty_tables:
                    self.table_items[table_idx] = self.player.carrying_drink
                    self.player.carrying_drink = None
                    self._set_feedback("Vaso dejado en la mesa")
                else:
                    self._set_feedback("La mesa no está vacía")
            elif table_idx in getattr(self, "table_items", {}):
                if self.player.carrying_drink is None:
                    self.player.carrying_drink = self.table_items[table_idx]
                    del self.table_items[table_idx]
                    self._set_feedback("Vaso recogido")
            return
            
        order = self.order_mgr.get_by_table(table_idx)

        # 1) Take the order
        if cust.state == "WAITING_ORDER" and order is None:
            if getattr(self, "kitchen_stock", 0) <= 0:
                self._set_feedback("¡Sin ingredientes! Trae una caja de DELIVERY a PANTRY")
                return
            self.kitchen_stock -= 1
            
            # Determine item type based on day and customer
            allowed_items = ["burger"]
            if self.day >= 3: allowed_items.append("hotdog")
            if self.day >= 5: allowed_items.append("pizza")
            if self.day >= 7: allowed_items.append("icecream")
            
            # Tourist prefers non-burgers
            if cust.type == CustomerType.TOURIST and len(allowed_items) > 1:
                item_type = random.choice(allowed_items[1:])
            else:
                item_type = random.choice(allowed_items)
                
            o = self.order_mgr.add(table_idx, item_type=item_type)
            o.taken = True
            cust.order = o
            cust.state = "WAITING_FOOD"
            added = self.kitchen.add_station(o)
            sound_mgr.play("order_taken", 0.6)
            if added:
                self._set_feedback(f"Orden Mesa {table_idx+1} lista -> prepara en COCINA")
            else:
                self._set_feedback("¡Cocina llena! Finaliza una orden primero")
                self.order_mgr.remove(o)
                cust.state = "WAITING_ORDER"
                cust.order = None
            return

        # 2) Deliver burger and/or drink
        if cust.state == "WAITING_FOOD":
            interacted = False
            # Check drink
            if not getattr(order, "drink_served", False):
                if getattr(self.player, "carrying_drink", None) == "Soda":
                    order.drink_served = True
                    drink_type = self.player.carrying_drink
                    self.player.carrying_drink = None
                    if not getattr(order, "requires_drink", False):
                        self._set_feedback(f"Entregaste {drink_type}... ¡pero no la pidieron!")
                    else:
                        self._set_feedback(f"¡Entregaste {drink_type}! Paciencia impulsada")
                        cust.patience = min(cust.patience + 15.0, cust.patience_max)
                    interacted = True
                elif getattr(self.player, "carrying_drink", None) in ("Clean Glass", "Dirty Glass"):
                    self._set_feedback("¡Debes llenarlo de Refresco primero! No quieren vasos vacíos.")
            
            # Check burger
            if getattr(self.player, "carrying_order", None) is not None and not getattr(order, "served", False):
                if self.player.carrying_order.table_id == table_idx:
                    self.player.carrying_order.served = True
                    order.served = True
                    self.kitchen.remove_by_order(self.player.carrying_order)
                    self.player.carrying_order = None
                    self._set_feedback("Served Burger!")
                    interacted = True
                elif not interacted:
                    wrong = self.player.carrying_order.table_id + 1
                    self._set_feedback(f"That burger is for Table {wrong}!")
            
            # Check fries
            if getattr(self.player, "carrying_fries", None) is not None and not getattr(order, "fries_served", False):
                order.fries_served = True
                order.fries_burnt = (self.player.carrying_fries == "Papas Quemadas")
                self.player.carrying_fries = None
                self._set_feedback("¡Papas Entregadas!")
                interacted = True

            if interacted:
                # Check if everything is served
                burger_ok = getattr(order, "served", False)
                drink_ok = not getattr(order, "requires_drink", False) or getattr(order, "drink_served", False)
                fries_ok = not getattr(order, "requires_fries", False) or getattr(order, "fries_served", False)
                
                if burger_ok and drink_ok and fries_ok:
                    cust.state = "EATING"
                    cust.eat_t = 0.5
            elif order and order.ready_to_serve and not order.picked_up:
                self._set_feedback("¡Pedido listo! Recógelo en la cocina primero.")
            elif order and not order.ready_to_serve:
                self._set_feedback("Prepara el pedido en el panel de cocina ->")
            return

    def _set_feedback(self, msg: str, duration: float = 3.0):
        self.feedback_msg = msg
        self.feedback_t   = duration

    def _interact_drivethru(self):
        if not self.drivethru_customer:
            return
            
        cust = self.drivethru_customer
        interacted = False
        
        # Taking order
        if cust.state == "WAITING_ORDER":
            if self.player.carrying_order is None and self.player.carrying_drink is None:
                # Use the correct method name 'add' which accepts table_id
                allowed = ["burger"]
                if self.day >= 3: allowed.append("hotdog")
                if self.day >= 5: allowed.append("pizza")
                if self.day >= 7: allowed.append("icecream")
                item_type = random.choice(allowed)
                
                new_o = self.order_mgr.add("Drive-Thru", item_type=item_type)
                cust.order = new_o
                cust.state = "WAITING_FOOD"
                self.kitchen.add_station(new_o)
                self._set_feedback(f"Orden Drive-Thru: {new_o.name}")
                interacted = True
            else:
                self._set_feedback("¡Manos ocupadas!")
                
        # Delivering
        elif cust.state == "WAITING_FOOD":
            interacted = False
            order = cust.order
            
            # Drink
            if not getattr(order, "drink_served", False):
                if getattr(self.player, "carrying_drink", None) in ("Soda", "Clean Glass"):
                    order.drink_served = True
                    drink_type = self.player.carrying_drink
                    self.player.carrying_drink = None
                    if not getattr(order, "requires_drink", False):
                        self._set_feedback(f"Served {drink_type}... but they didn't ask for it!")
                    else:
                        self._set_feedback(f"Served {drink_type}! Patience Boosted.")
                        cust.patience = min(cust.patience + 15.0, cust.patience_max)
                    interacted = True
                    
            # Burger
            if getattr(self.player, "carrying_order", None) is not None and not getattr(order, "served", False):
                if self.player.carrying_order.table_id == "Drive-Thru":
                    self.player.carrying_order.served = True
                    order.served = True
                    self.kitchen.remove_by_order(self.player.carrying_order)
                    self.player.carrying_order = None
                    self._set_feedback("Served Burger!")
                    interacted = True
                elif not interacted:
                    wrong = self.player.carrying_order.table_id
                    wstr = wrong + 1 if isinstance(wrong, int) else wrong
                    self._set_feedback(f"That burger is for Table {wstr}!")
                    interacted = True
                    
            if interacted:
                # Check if everything is served
                burger_ok = getattr(order, "served", False)
                drink_ok = True
                if getattr(order, "requires_drink", False):
                    drink_ok = getattr(order, "drink_served", False)
                    
                if burger_ok and drink_ok:
                    cust.state = "EATING" # Fast transition for drive-thru
                    cust.eat_t = 0.5
            elif order and order.ready_to_serve and not order.picked_up:
                self._set_feedback("¡Pedido listo! Recógelo en la cocina primero.")
            elif order and not order.ready_to_serve:
                self._set_feedback("Prepara el pedido en el panel de cocina ->")

    # ── meta ─────────────────────────────────────────────────────
    def _select_slot(self):
        self.active_slot_id = f"slot{self.selected_slot + 1}"
        data = self.saves_data.get(self.active_slot_id)
        if data:
            self.day = data["day"]
            self.money = data["money"]
            self.upgrades = data["upgrades"]
            self.state = GameState.SHOP
        else:
            self.day = 1
            self.money = 0
            self.upgrades = {}
            self.menu_state = "INTRO"
            self.intro_timer = 0.0

    # ═══════════════════════════════════════════════════════════════════════
    # MÉTODO: _save_current_slot - Guarda el estado actual del juego
    # ═══════════════════════════════════════════════════════════════════════
    # Guarda: día actual, dinero y mejoras compradas en el slot activo
    # Utilizado cuando el jugador presiona K para quick-save
    # ═══════════════════════════════════════════════════════════════════════
    def _save_current_slot(self):
        if self.active_slot_id:
            save_mgr.save_game(self.active_slot_id, self.day, self.money, self.upgrades)

    def _start_next_day(self):
        self.day += 1
        self.day_time_left = DAY_DURATION
        self.customers.clear()
        self.spills.clear()
        self.dirty_tables.clear()
        self.table_items.clear()
        self.counter_items.clear()
        self.order_mgr.orders.clear()
        self.player.carrying_order = None
        self.player.carrying_drink = None
        self.player.carrying_fries = None
        self.kitchen_stock = STOCK_UPGRADE_LIMITS[self.upgrades.get("stock", 0)]
        self.state = GameState.PLAYING
        self._add_msg(f"DÍA {self.day} - ¡A TRABAJAR!", (255, 255, 100))
        sound_mgr.play("bell", 0.8)

    def _handle_shop_events(self, event):
        if event.type == pygame.KEYDOWN:
            if event.key in (pygame.K_RETURN, pygame.K_SPACE):
                self._start_next_day()
                
            # Buying upgrades 1-5
            upg_map = {
                pygame.K_1: "speed",
                pygame.K_2: "cook",
                pygame.K_3: "patience",
                pygame.K_4: "jukebox",
                pygame.K_5: "stock"
            }
            if event.key in upg_map:
                ukey = upg_map[event.key]
                lvl = self.upgrades.get(ukey, 0)
                max_l = 1 if ukey == "jukebox" else 3
                
                costs = {
                    "speed": [30, 50, 70],
                    "cook": [50, 70, 90],
                    "patience": [40, 60, 80],
                    "jukebox": [80],
                    "stock": [40, 80, 120]
                }
                
                if lvl < max_l:
                    cost = costs[ukey][lvl]
                    if self.money >= cost:
                        self.money -= cost
                        self.upgrades[ukey] = lvl + 1
                        sound_mgr.play("cash", 0.6)
                        self._add_msg(f"Mejora: {ukey} LVL {lvl+1}", (100, 255, 100))

    def _start_game_from_slot(self):
        self.state = GameState.PLAYING
        self.tutorial_active = (self.day == 1)
        self._reset_day()

    # ── drawing ──────────────────────────────────────────────────
    def _draw_menu(self):
        draw_menu(self.screen)

    def draw(self):
        if self.state == GameState.MENU:
            if getattr(self, "menu_state", "TITLE") == "TITLE":
                self._draw_menu()
            elif self.menu_state == "SLOTS":
                draw_save_slots(self.screen, self.saves_data, self.selected_slot)
            elif self.menu_state == "INTRO":
                progress = min(1.0, self.intro_timer / 6.0)
                draw_intro(self.screen, progress)
        elif self.state == GameState.DAY_START:
            unlocked = ["burger"]
            if self.day >= 3: unlocked.append("hotdog")
            if self.day >= 5: unlocked.append("pizza")
            if self.day >= 7: unlocked.append("icecream")
            progress = min(1.0, self.day_start_timer / 3.5)
            draw_day_start(self.screen, self.day,
                           getattr(self, "current_modifier", "Día Normal"),
                           unlocked, progress)
        elif self.state == GameState.DAY_END:
            draw_day_end(self.screen, self.session_money,
                         self.served_today, self.tips_earned,
                         self.day, getattr(self, "high_score", 0))
        elif self.state == GameState.SHOP:
            draw_shop(self.screen, self.money, self.upgrades, self.day)
        elif self.state in (GameState.PLAYING, GameState.PAUSED):
            self._draw_game()
        pygame.display.flip()


    def _draw_game(self):
        self.screen.fill(C_BG)

        # Find nearest interaction zone
        px, py = self.player.x, self.player.y
        best_zone, best_dist = None, 9999
        for zone in INTERACTION_ZONES:
            d = math.hypot(px - zone.cx, py - zone.cy)
            if d < zone.radius and d < best_dist:
                best_dist, best_zone = d, zone

        # Clip draw to game panel only
        clip = pygame.Rect(0, 0, GAME_PANEL_W, SCREEN_H)
        self.screen.set_clip(clip)

        draw_world(self.screen, self.cam_x, self.cam_y, 
                   best_zone, self.kitchen_stock, self.player.carrying_box)

        # Draw counter items
        if hasattr(self, "counter_items"):
            for (c, r), item in self.counter_items.items():
                dx = c * TILE + TILE//2 - 12
                dy = r * TILE + TILE//2 - 16
                if item == "Soda":
                    self.screen.blit(asset_mgr.get_image("soda"), (dx, dy))
                elif item == "Dirty Glass":
                    self.screen.blit(asset_mgr.get_image("dirty_glass"), (dx, dy))

        # Draw spills
        spill_img = asset_mgr.get_image("spill")
        w, h = spill_img.get_size()
        for sx, sy in self.spills:
            self.screen.blit(spill_img, (sx - w//2, sy - h//2))

        # Draw dirty tables
        for tidx in self.dirty_tables:
            if isinstance(tidx, int) and tidx < len(TABLE_POSITIONS):
                tc, tr = TABLE_POSITIONS[tidx]
                tx = tc * TILE + TILE // 2
                ty = tr * TILE + TILE // 2
                dg = asset_mgr.get_image("dirty_glass")
                self.screen.blit(dg, (tx - dg.get_width()//2, ty - dg.get_height()//2 - 10))
                
        # Draw items stored on tables
        for tidx, item in getattr(self, "table_items", {}).items():
            tc, tr = TABLE_POSITIONS[tidx]
            tx = tc * TILE + TILE // 2
            ty = tr * TILE + TILE // 2
            if item == "Clean Glass":
                g_img = asset_mgr.get_image("clean_glass")
            elif item == "Dirty Glass":
                g_img = asset_mgr.get_image("dirty_glass")
            elif item == "Soda":
                g_img = asset_mgr.get_image("soda")
            else:
                g_img = None
            if g_img:
                self.screen.blit(g_img, (tx - g_img.get_width()//2, ty - g_img.get_height()//2 - 10))

        for c in self.customers:
            c.draw(self.screen, self.cam_x, self.cam_y)

        # Draw tip bills on tables
        bbill = asset_mgr.get_image("tip_bill")
        bw, bh = bbill.get_size()
        for bill in self.tip_bills:
            bx, by = bill["x"], bill["y"]
            self.screen.blit(bbill, (bx - bw//2, by - bh//2))

        self.player.draw(self.screen, self.cam_x, self.cam_y)
        
        # Draw Floating Messages
        for m in self.floating_msgs:
            alpha = int(min(1.0, m["t"] * 2) * 255)
            font = pygame.font.SysFont("segoeui", 20, bold=True)
            txt = font.render(m["text"], True, m["col"])
            txt.set_alpha(alpha)
            self.screen.blit(txt, (m["pos"][0] - txt.get_width()//2, m["pos"][1]))

        # Draw fries icon above player if carrying
        if self.player.carrying_fries:
            f_img = asset_mgr.get_image("fries")
            self.screen.blit(f_img, (self.player.x - 12, self.player.y - 65 - int(self.player.RADIUS)))

        # Draw Restock Indicator
        if self.delivery_available:
            # Find delivery zone pos
            for z in INTERACTION_ZONES:
                if z.kind == "delivery":
                    pulse = math.sin(pygame.time.get_ticks() / 200) * 10
                    pygame.draw.circle(self.screen, (100, 255, 100), (z.cx, z.cy), int(40 + pulse), 3)
                    font = pygame.font.SysFont("segoeui", 14, bold=True)
                    t = font.render("RESTOCK!", True, (100, 255, 100))
                    self.screen.blit(t, (z.cx - t.get_width()//2, z.cy - 60 + pulse//2))

        # Draw cleaning tooltips
        best_tidx, best_d = None, 9999
        for tidx in self.dirty_tables:
            tc, tr = TABLE_POSITIONS[tidx]
            d = math.hypot(self.player.x - (tc * TILE + TILE/2), self.player.y - (tr * TILE + TILE/2))
            if d < INTERACT_RANGE and d < best_d:
                best_d, best_tidx = d, tidx
                
        best_sidx, best_ds = None, 9999
        for i, (sx, sy) in enumerate(self.spills):
            d = math.hypot(self.player.x - sx, self.player.y - sy)
            if d < INTERACT_RANGE and d < best_ds:
                best_ds, best_sidx = d, i
                
        if not getattr(self, "cleaning_entity", None):
            font_tool = pygame.font.SysFont("monospace", 14, bold=True)
            lbl = font_tool.render("[F] Clean", True, (255,255,100))
            if best_tidx is not None and best_d <= best_ds:
                tc, tr = TABLE_POSITIONS[best_tidx]
                cx, cy = tc * TILE + TILE // 2, tr * TILE + TILE // 2 - 40
                self.screen.blit(lbl, (cx - lbl.get_width()//2, cy))
            elif best_sidx is not None:
                cx, cy = self.spills[best_sidx][0], self.spills[best_sidx][1] - 30
                self.screen.blit(lbl, (cx - lbl.get_width()//2, cy))
        
        # Draw cleaning progress bar
        if getattr(self, "cleaning_entity", None):
            ctype, cidx = self.cleaning_entity
            if ctype == "table":
                tc, tr = TABLE_POSITIONS[cidx]
                cx, cy = tc * TILE + TILE // 2, tr * TILE + TILE // 2 - 30
                pct = min(1.0, self.cleaning_t / 1.5)
            else:
                cx, cy = self.spills[cidx][0], self.spills[cidx][1] - 20
                pct = min(1.0, self.cleaning_t / 1.0)
            pygame.draw.rect(self.screen, (255,255,255), (cx-20, cy-5, 40, 10), 1, border_radius=3)
            pygame.draw.rect(self.screen, (100,255,100), (cx-19, cy-4, int(38*pct), 8), border_radius=3)

        # Draw particles
        for p in self.particles:
            px_draw = int(p["x"]) - self.cam_x
            py_draw = int(p["y"]) - self.cam_y
            alpha = max(0, min(255, int(255 * (p["life"] / 1.5))))
            psurf = pygame.Surface((int(p["size"]*2), int(p["size"]*2)), pygame.SRCALPHA)
            pygame.draw.circle(psurf, (*p["color"], alpha), (int(p["size"]), int(p["size"])), int(p["size"]))
            self.screen.blit(psurf, (px_draw - int(p["size"]), py_draw - int(p["size"])))

        # Draw floating texts
        for ft in self.floating_texts:
            ft.draw(self.screen, self.cam_x, self.cam_y)

        self.screen.set_clip(None)

        # HUD (over left panel)
        draw_hud(self.screen, self.session_money,
                 self.order_mgr.active(),
                 self.day_time_left, DAY_DURATION,
                 self.served_today, self.tips_earned,
                 self.day, self.upgrades, getattr(self, "kitchen_stock", 0),
                 modifier=self.current_modifier, combo=self.combo_count)

        # Rating stars (bottom-left)
        stars_x, stars_y = 10, SCREEN_H - 50
        font_r = pygame.font.SysFont("segoeui", 14, bold=True)
        self.screen.blit(font_r.render("PRESTIGIO:", True, (255, 215, 0)), (stars_x, stars_y - 20))
        
        for i in range(5):
            # Outline
            px, py = stars_x + i * 28, stars_y
            pygame.draw.circle(self.screen, (40, 40, 40), (px + 12, py + 12), 14)
            
            # Star fill percentage
            star_fill = max(0, min(1.0, self.restaurant_rating - i))
            
            # Simple star polygon
            points = []
            for j in range(5):
                # Outer point
                angle = math.radians(j * 144 - 90)
                points.append((px + 12 + math.cos(angle) * 12, py + 12 + math.sin(angle) * 12))
            
            fill_col = (255, 215, 0) if star_fill >= 0.5 else (100, 100, 100)
            if star_fill > 0:
                pygame.draw.polygon(self.screen, fill_col, points)
            pygame.draw.polygon(self.screen, (200, 200, 200), points, 1) # Outline

        # Extinguisher indicator
        if self.carrying_extinguisher:
            ef = pygame.font.SysFont("segoeui", 15, bold=True)
            et = ef.render("EXT [E to use]", True, (255, 80, 30))
            self.screen.blit(et, (GAME_PANEL_W//2 - et.get_width()//2, SCREEN_H - 22))

        # Fire warning banner
        if self.kitchen.has_fire():
            import math as _m
            alpha = int(180 + 60 * abs(_m.sin(pygame.time.get_ticks() / 200)))
            ws = pygame.Surface((GAME_PANEL_W, 30), pygame.SRCALPHA)
            ws.fill((200, 20, 20, min(255, alpha)))
            self.screen.blit(ws, (0, 28))
            wf = pygame.font.SysFont("segoeui", 18, bold=True)
            wt = wf.render("¡FUEGO EN LA COCINA! Toma el extintor (cilindro rojo)", True, (255, 255, 100))
            self.screen.blit(wt, (GAME_PANEL_W//2 - wt.get_width()//2, 33))

        # Kitchen panel (right)
        self.kitchen.draw(self.screen)

        # Feedback message (centre of left panel)
        if self.feedback_t > 0:
            font  = pygame.font.SysFont("segoeui", 22, bold=True)
            surf  = font.render(self.feedback_msg, True, (255, 240, 180))
            x     = GAME_PANEL_W // 2 - surf.get_width() // 2
            y     = SCREEN_H - 80
            bg    = pygame.Surface((surf.get_width()+20, surf.get_height()+8), pygame.SRCALPHA)
            bg.fill((0, 0, 0, 140))
            self.screen.blit(bg, (x-10, y-4))
            self.screen.blit(surf, (x, y))

        if getattr(self, "tutorial_active", False):
            overlay = pygame.Surface((SCREEN_W, SCREEN_H), pygame.SRCALPHA)
            overlay.fill((0,0,0,150))
            self.screen.blit(overlay, (0,0))
            
            box = pygame.Rect(SCREEN_W//2 - 250, SCREEN_H//2 - 150, 500, 300)
            pygame.draw.rect(self.screen, (240,230,200), box, border_radius=10)
            pygame.draw.rect(self.screen, (100,50,20), box, 3, border_radius=10)
            
            tfont = pygame.font.SysFont("segoeui", 20, bold=True)
            self.screen.blit(tfont.render("Welcome to Restaurant Tycoon!", True, (100,50,20)), (box.x+20, box.y+20))
            
            lines = [
                "1. Use WASD to move the waiter.",
                "2. Press E near a table to take their order.",
                "3. Use the Kitchen Panel to assemble burgers.",
                "4. Deliver the burger (E) to the right table.",
                "5. Serve Soda (E at machine) if they ask.",
                "6. Hold F to clean dirty tables and spills.",
                "",
                "Press ENTER to Start Day 1!"
            ]
            font2 = pygame.font.SysFont("segoeui", 16)
            for i, L in enumerate(lines):
                self.screen.blit(font2.render(L, True, (40,40,40)), (box.x+20, box.y+60+i*25))

        pygame.display.flip()


if __name__ == "__main__":
    Game().run()


#ok, se me fue la luz cuando tenia nuestro hat viejo, pero basicamente te pedi que me ayudaras a crear un juego, basicamente es un tycoon en la que tienes un restaurante, tu eres el mesero y el chef, tu te mueves a agarrar la orden de los clientes y las haces en la cocina y asi, ese loop de juego ya esta bien, lo que me gustaria es poder añadirle algo, basicmanet lo que quiero es que en todo momento este la pantalla compartida y en el aldo derecho tengas la interfaz de cocina, en la que cuando llega una orden tu debes preaprar la comida, ponte que te piden la hamburguesa, tu debes agarrar la carne y ponerla a la cocina, luego mientras se cocian agarras los panes, luego que se cocine la carne la agagarras y la pones en los panes, le echas el relleno y listo, el catch, esto lo tienes que hacer minetras sigues atendiendo a las personas, tu haras lo de la cocina con el mouse y con las teclas te sigues moviendo a ahcer diferentes actividades, asi tienes que hacer dos cosas a la vez, por logica ppss podriamos decir que controlas el mesero y a un chef en la cocina, pero mi plan es eso pss, enteindes?
#mmmhh lo veo bien, pero si me gustaria darle un toque mas visual y tecnico, primero, no me gusta que sean botones nada mas, me gustaria algo que pudioeras arrastrar y hacer visualmente, como un juego de papa louie, y tambien que pudieras fallar y equivocarte, ponte que dejas la hamburguesa cocinandose pero por error la dejas demas, eso le quita puntos por estar quemada, y tambien que hayan 3 opciones de topings, queso, salsa y ensalada, y hay chance que te pidan las 3 o ninguna, con diferentes combinacioones, tambien que pudiears hacer mas cosas como el mesero, imaginate que derrepente tieens que limpiar el suelo, las mesas, tienes que hacer cosas en las paredes alejadas (cualquier cosa que se te ocurra, puede ser acomodar estantes y tal) y arreglar el peo de las texturas, aparecen iconons que pareciera que no hay texturas, arregla todo esto porfa