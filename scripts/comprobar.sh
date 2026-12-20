#!/usr/bin/env bash
set -e

echo "index.html contiene datos"
test -s ~/bahianet-estado/sitio/index.html

echo "estilos.css contiene datos"
test -s ~/bahianet-estado/sitio/estilos.css

echo "enlace a estilos.css"
grep -F 'href="estilos.css"' ~/bahianet-estado/sitio/index.html
