#!/usr/bin/env bash
set -e
source .venv/bin/activate
pip install --upgrade pip setuptools wheel
pip install -r requirements.txt
pip install --index-url https://download.pytorch.org/whl/cpu torch torchvision torchaudio
echo "All Python deps installed."
