#!/bin/sh
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
set -eu
TASK_DIR=$(CDPATH= cd "$(dirname "$0")" && pwd)
exec "${PYTHON:-python3}" -B "$TASK_DIR/verify.py" "$@"
