#!/usr/bin/env bash
# Fails if a locked file was changed or removed. Runs on macOS and Linux.
set -euo pipefail
cd "$(dirname "$0")/.."

if command -v sha256sum >/dev/null 2>&1; then sum="sha256sum"; else sum="shasum -a 256"; fi

fail=0
while read -r want file; do
  [ -n "$want" ] || continue
  if [ ! -f "$file" ]; then
    echo "MISSING  $file"; fail=1; continue
  fi
  got=$($sum "$file" | cut -d' ' -f1)
  if [ "$got" != "$want" ]; then echo "CHANGED  $file"; fail=1; fi
done < .guardrails/core.sha256

if [ "$fail" -ne 0 ]; then
  echo "Locked files changed. Undo it with git revert, or open an issue if a rule needs fixing."
  exit 1
fi
echo "Locked files OK"
