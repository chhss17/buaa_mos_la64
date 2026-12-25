#!/usr/bin/env bash
set -eu
python3 - "$@" <<'PY'
import os
import sys
from pathlib import Path

path = Path(sys.argv[1])
old, new = map(os.fsencode, sys.argv[2:])
if old:
    path.write_bytes(path.read_bytes().replace(old, new))
PY
