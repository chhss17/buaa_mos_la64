#!/usr/bin/env bash
set -eu
cd -- "$(dirname -- "$0")"
for i in {41..70}; do
    if [[ -d file$i && ! -e newfile$i ]]; then
        mv -- "file$i" "newfile$i"
    fi
done
rm -rf -- file{71..100}
