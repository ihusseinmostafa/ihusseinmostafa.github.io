#!/bin/bash
# Render an article card PNG (1200x630).
# Usage: automation/render-card.sh <lang en|ar> "<topic label>" "<title>" <output.png>
set -euo pipefail
LANG_CODE="$1"; TOPIC="$2"; TITLE="$3"; OUT="$4"
DIR="$(cd "$(dirname "$0")" && pwd)"
CHROME="/Applications/Google Chrome.app/Contents/MacOS/Google Chrome"
PROFILE="${TMPDIR:-/tmp}/aba-notes-card-chrome"
mkdir -p "$PROFILE" "$(dirname "$OUT")"
QS=$(python3 -c 'import sys,urllib.parse as u; print(u.urlencode({"lang":sys.argv[1],"topic":sys.argv[2],"title":sys.argv[3]}))' "$LANG_CODE" "$TOPIC" "$TITLE")
"$CHROME" --headless=new --disable-gpu --hide-scrollbars --no-first-run --user-data-dir="$PROFILE" \
  --force-device-scale-factor=1 --window-size=1200,630 --virtual-time-budget=8000 \
  --screenshot="$OUT" "file://$DIR/card-template.html?$QS" >/dev/null 2>&1
test -s "$OUT" && echo "card: $OUT"
