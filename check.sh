#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# djjm-c47f
