#!/usr/bin/env sh
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
set -eu
root=$(CDPATH= cd -P "$(dirname "$0")/../.." && pwd)
exec sh "$root/verify.sh" --model system-clock-query "$@"
