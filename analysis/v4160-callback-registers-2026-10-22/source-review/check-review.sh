#!/bin/sh
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
set -eu
SCRIPT_DIR=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
exec "${PYTHON:-python3}" -B "$SCRIPT_DIR/check-review.py" "$@"
