#!/usr/bin/env sh
set -e
cd "$(dirname "$0")/.."
# Replica local de .github/workflows/ci.yml (composer check) + validate.
# Uso: sh scripts/sh-ci-checks.sh
export COMPOSER_NO_INTERACTION=1

echo "==> [1/2] composer validate"
composer validate --strict --no-check-publish

echo "==> [2/2] composer check (cs + stan + test)"
composer check

echo ""
echo "All CI checks passed."
