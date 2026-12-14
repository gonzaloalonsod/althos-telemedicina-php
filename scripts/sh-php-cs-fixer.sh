#!/usr/bin/env sh
set -e
cd "$(dirname "$0")/.."
# Atajo local: PHP CS Fixer dry-run vía script Composer `cs` (fuente de verdad).
# Para aplicar fixes: composer cs:fix
# Uso: sh scripts/sh-php-cs-fixer.sh
composer cs "$@"
