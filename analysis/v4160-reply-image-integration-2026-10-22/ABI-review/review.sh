#!/bin/sh
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
set -eu
HERE=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
if [ -n "${PYTHON:-}" ]; then
    exec "$PYTHON" -B "$HERE/review.py" "$@"
elif command -v python3 >/dev/null 2>&1; then
    exec python3 -B "$HERE/review.py" "$@"
else
    exec python -B "$HERE/review.py" "$@"
fi
