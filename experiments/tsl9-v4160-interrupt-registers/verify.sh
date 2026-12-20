#!/bin/sh
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
set -eu
model_dir=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
exec "${PYTHON:-python3}" "$model_dir/verify.py" "$@"
