#!/bin/sh
set -eu
cd "$(dirname "$0")"
install -m 755 pahae-hello "${DESTDIR:-}/bin/pahae-hello"
printf 'Commande installée dans %s/bin/pahae-hello\n' "${DESTDIR:-}"
