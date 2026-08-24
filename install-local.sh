#!/usr/bin/env bash
set -euo pipefail

THEME_DIR="${HOME}/.config/omarchy/themes/omakase-exgr00"
SCRIPT_DIR="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"

mkdir -p "${THEME_DIR}"
cp -a "${SCRIPT_DIR}/." "${THEME_DIR}/"

if command -v omarchy >/dev/null 2>&1; then
  omarchy theme set omakase-exgr00
else
  echo "Theme installed to: ${THEME_DIR}"
  echo "Run: omarchy theme set omakase-exgr00"
fi
