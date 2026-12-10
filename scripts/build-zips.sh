#!/usr/bin/env bash
# Rebuilds downloads/<skill>.zip for every folder in skills/.
# Each zip holds the skill folder at its top level, which is what Claude's upload expects.
set -euo pipefail
cd "$(dirname "$0")/.."
mkdir -p downloads
for dir in skills/*/; do
  name="$(basename "$dir")"
  rm -f "downloads/$name.zip"
  (cd skills && zip -rq "../downloads/$name.zip" "$name" -x '*.DS_Store')
  echo "Built downloads/$name.zip"
done
