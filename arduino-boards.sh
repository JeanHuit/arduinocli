#!/bin/bash

# Update the Arduino CLI core index
arduino-cli core update-index

# Install Arduino AVR boards (Nano, Uno, Mega)
arduino-cli core install arduino:avr

# Install ESP32 board (Node32s)
arduino-cli core install esp32:esp32

# Install Arduino Renesas boards (Uno R4 WiFi)
arduino-cli core install arduino:renesas_uno

# Optional: List installed platforms
echo "Installed cores:"
arduino-cli core list

