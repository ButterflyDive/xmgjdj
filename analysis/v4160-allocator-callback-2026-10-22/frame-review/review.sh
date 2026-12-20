#!/bin/sh
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
set -eu
exec "${PYTHON:-python3}" -B "$(dirname "$0")/review.py" "$@"
