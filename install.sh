#!/bin/bash

set -e

echo "[+] Updating packages..."
sudo apt-get update

echo "[+] Installing Python3 and pip..."
sudo apt-get install -y python3 python3-pip python3-venv

echo "[+] Verifying installation..."
python3 --version
python3 -m pip --version

echo "[+] Installation completed!"
