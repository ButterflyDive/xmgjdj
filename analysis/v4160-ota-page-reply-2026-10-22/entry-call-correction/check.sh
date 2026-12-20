#!/bin/sh
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
set -eu
HERE=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
if [ -n "${PYTHON:-}" ]; then
    exec "$PYTHON" -B "$HERE/check.py" "$@"
elif command -v python3 >/dev/null 2>&1; then
    exec python3 -B "$HERE/check.py" "$@"
else
    exec python -B "$HERE/check.py" "$@"
fi
