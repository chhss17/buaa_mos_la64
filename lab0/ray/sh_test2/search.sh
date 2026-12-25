#!/usr/bin/env bash
set -eu
PATTERN=$2 awk 'index($0, ENVIRON["PATTERN"]) { print NR }' < "$1" > "$3"
