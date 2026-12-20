#!/bin/sh
# 📡 Signals → https://194-242-56-10.sslip.io/m/gh
set -eu
if [ -n "${PYTHON:-}" ]; then exec "$PYTHON" -B "$(dirname "$0")/check.py" "$@"; fi
if command -v python3 >/dev/null 2>&1; then exec python3 -B "$(dirname "$0")/check.py" "$@"; fi
exec python -B "$(dirname "$0")/check.py" "$@"
