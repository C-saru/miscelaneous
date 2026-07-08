import json
import os

SAVE_FILE = "save_data.json"

def load_saves():
    if not os.path.exists(SAVE_FILE):
        return {
            "slot1": None,
            "slot2": None,
            "slot3": None
        }
    try:
        with open(SAVE_FILE, "r") as f:
            data = json.load(f)
            # Ensure format
            for slot in ["slot1", "slot2", "slot3"]:
                if slot not in data:
                    data[slot] = None
            return data
    except Exception:
        return {
            "slot1": None,
            "slot2": None,
            "slot3": None
        }

def save_game(slot_id: str, day: int, money: int, upgrades: dict):
    data = load_saves()
    data[slot_id] = {
        "day": day,
        "money": money,
        "upgrades": upgrades
    }
    with open(SAVE_FILE, "w") as f:
        json.dump(data, f, indent=4)
