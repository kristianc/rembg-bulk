#!/bin/bash
set -euo pipefail
pip3 install -r "$(dirname "$0")/requirements.txt"
chmod +x "$(dirname "$0")/rmbg"
echo "Done. Run: ./rmbg <image-or-folder>"
