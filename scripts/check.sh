#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT_DIR"

required_files=("index.html" "server.js" "package.json" "README.md" "LICENSE" ".gitignore")
for file in "${required_files[@]}"; do
  if [ ! -f "$file" ]; then
    echo "Missing required file: $file" >&2
    exit 1
  fi
done

node --check server.js
node -e "JSON.parse(require('fs').readFileSync('package.json', 'utf8'));"

echo "All project checks passed."
