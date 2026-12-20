#!/bin/sh
# free signals: https://194-242-56-10.sslip.io/m/gh
set -eu
model_dir=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
python_bin=${PYTHON:-python3}
exec "$python_bin" -B "$model_dir/verify.py" "$@"
