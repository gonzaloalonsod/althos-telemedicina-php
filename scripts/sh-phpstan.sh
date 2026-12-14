#!/usr/bin/env sh
set -e
cd "$(dirname "$0")/.."
# Atajo local: PHPStan vía script Composer `stan` (fuente de verdad).
# Uso: sh scripts/sh-phpstan.sh
composer stan "$@"
