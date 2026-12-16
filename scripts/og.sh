#!/bin/bash
# Usage: scripts/og.sh "Post title" slug   -> assets/og/slug.png (1200x630)
set -e
cd "$(dirname "$0")/.."
title=$(python3 -c 'import sys,urllib.parse;print(urllib.parse.quote(sys.argv[1]))' "$1")
"/Applications/Google Chrome.app/Contents/MacOS/Google Chrome" --headless=new --disable-gpu --hide-scrollbars \
  --window-size=1200,630 --virtual-time-budget=5000 \
  --screenshot="$PWD/assets/og/$2.png" "file://$PWD/scripts/og.html?title=$title" 2>/dev/null
echo "assets/og/$2.png"
