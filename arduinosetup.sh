#!/bin/bash

echo "🔧 Installing Arduino CLI cores..."

arduino-cli core update-index

# Official Arduino AVR boards (Uno, Nano, Mega)
arduino-cli core install arduino:avr

# Arduino UNO R4 WiFi (Renesas core)
arduino-cli core install arduino:renesas_uno

# ESP32 (Node32s)
arduino-cli core install esp32:esp32

echo "✅ All required board cores installed successfully."

