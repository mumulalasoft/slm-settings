#!/usr/bin/env bash
set -euo pipefail

test -d src/apps/settings
test -d Qml/apps/settings
echo "[settings-split] smoke ok"
