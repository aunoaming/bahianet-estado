#!/usr/bin/env bash
set -e

echo "index.html contiene datos"
test -s ~/bahianet-estado/sitios/index.html

echo "estilos.css contiene datos"
test -s ~/bahianet-estado/sitios/estilos.css

echo "enlace a estilos.css"
grep -F 'href="estilos.css"' ~/bahianet-estado/sitios/index.html
