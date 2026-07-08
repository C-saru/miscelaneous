# ─── sound_mgr.py ───────────────────────────────────────────────
"""Procedural sound effects and background music using only stdlib + pygame."""
import math
import struct
import array
import pygame

_SR = 22050  # sample rate

def _make_sound(samples: list) -> pygame.mixer.Sound:
    """Convert a list of float samples [-1, 1] to a pygame Sound."""
    clamped = [max(-32767, min(32767, int(s * 32767))) for s in samples]
    raw = array.array("h", clamped)
    buf = pygame.mixer.Sound(buffer=raw)
    return buf

def _tone(freq, dur, vol=0.4, shape="sine"):
    n = int(_SR * dur)
    result = []
    for i in range(n):
        t = i / _SR
        if shape == "sine":
            v = math.sin(2 * math.pi * freq * t)
        elif shape == "square":
            v = 1.0 if math.sin(2 * math.pi * freq * t) >= 0 else -1.0
        elif shape == "saw":
            v = 2.0 * ((freq * t) % 1.0) - 1.0
        else:
            v = 0.0
        # Fade out last 10%
        fade = 1.0
        fade_start = int(n * 0.9)
        if i > fade_start:
            fade = 1.0 - (i - fade_start) / (n - fade_start)
        result.append(v * vol * fade)
    return result

# ── Build all SFX ───────────────────────────────────────────────
_sounds: dict[str, pygame.mixer.Sound] = {}
_music_channel = None

def init():
    try:
        pygame.mixer.init(frequency=_SR, size=-16, channels=1, buffer=512)
    except Exception:
        return

    # Cash register: quick ding
    s = _tone(880, 0.05, 0.5) + _tone(1320, 0.12, 0.4)
    _sounds["cash"] = _make_sound(s)

    # Sizzle: fake noise via sawtooth modulation  
    s = []
    for i in range(int(_SR * 0.35)):
        t = i / _SR
        v = math.sin(2 * math.pi * 80 * t) * math.sin(2 * math.pi * 1200 * t)
        fade = max(0, 1.0 - (i / int(_SR * 0.35)))
        s.append(v * 0.4 * fade)
    _sounds["sizzle"] = _make_sound(s)

    # Burn warning: descending beeps
    s = _tone(880, 0.15, 0.6) + _tone(660, 0.15, 0.6)
    _sounds["burn_warn"] = _make_sound(s)

    # Fire: crackling via low freq noise sim
    s = []
    phase = 0.0
    n = int(_SR * 0.5)
    for i in range(n):
        phase += (120 + 60 * math.sin(i * 0.003)) / _SR
        v = math.sin(2 * math.pi * phase) * (0.5 + 0.3 * math.sin(i * 0.05))
        fade = max(0, 1.0 - i / n)
        s.append(v * 0.5 * fade)
    _sounds["fire"] = _make_sound(s)

    # Pick up
    s = _tone(660, 0.06, 0.3)
    _sounds["pickup"] = _make_sound(s)

    # Order taken
    s = _tone(440, 0.08, 0.3) + _tone(660, 0.12, 0.3)
    _sounds["order_taken"] = _make_sound(s)

    # Customer angry
    s = _tone(330, 0.12, 0.5) + _tone(220, 0.18, 0.5)
    _sounds["customer_angry"] = _make_sound(s)

    # Tip jingle
    s = _tone(523, 0.07, 0.4) + _tone(659, 0.07, 0.4) + _tone(784, 0.14, 0.4)
    _sounds["tip"] = _make_sound(s)

    # Background music loop (simple arpeggio in C major)
    _build_music()

def _build_music():
    """Generate a short music loop and play it in a channel on repeat."""
    global _music_channel
    bpm = 100
    beat_samples = int(_SR * 60 / bpm)
    notes = [261, 329, 392, 523, 392, 329, 261, 349,
             349, 440, 523, 392, 523, 659, 523, 440]
    track = []
    for note in notes:
        n = int(beat_samples * 0.88)
        for i in range(n):
            t = i / _SR
            v = math.sin(2 * math.pi * note * t) * 0.15
            v += math.sin(2 * math.pi * note * 2 * t) * 0.04
            fade = 1.0
            if i > int(n * 0.85):
                fade = 1.0 - (i - int(n * 0.85)) / (n - int(n * 0.85))
            track.append(v * fade)
        # Gap
        track.extend([0.0] * (beat_samples - n))

    loop_sound = _make_sound(track)
    loop_sound.set_volume(0.3)
    _music_channel = pygame.mixer.Channel(0)
    _music_channel.play(loop_sound, loops=-1)

def play(name: str, volume: float = 1.0):
    """Play a sound by name (on a free channel)."""
    s = _sounds.get(name)
    if s:
        ch = pygame.mixer.find_channel(True)
        if ch and ch != _music_channel:
            ch.set_volume(volume)
            ch.play(s)

def set_music_volume(vol: float):
    if _music_channel:
        _music_channel.set_volume(vol * 0.3)
