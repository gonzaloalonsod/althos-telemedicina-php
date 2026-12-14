#!/usr/bin/env sh
set -e
cd "$(dirname "$0")/.."
# Atajo local: PHPUnit vía script Composer `test` (fuente de verdad).
# Uso: sh scripts/sh-test.sh
#      sh scripts/sh-test.sh -- --filter TelemedicineClientTest
composer test "$@"
