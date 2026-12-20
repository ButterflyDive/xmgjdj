#!/bin/sh
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
set -eu
script_dir=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
if [ -n "${PYTHON:-}" ]; then
    exec "$PYTHON" -B "$script_dir/download_firmware.py" "$@"
fi
if command -v python3 >/dev/null 2>&1; then
    exec python3 -B "$script_dir/download_firmware.py" "$@"
fi
exec python -B "$script_dir/download_firmware.py" "$@"
