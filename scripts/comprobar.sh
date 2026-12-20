#!/usr/bin/env bash
set -e

echo "index.html contiene datos"
test -s /var/lib/jenkins/workspace/estado-bahianet/sitio/index.html

echo "estilos.css contiene datos"
test -s /var/lib/jenkins/workspace/estado-bahianet/sitio/estilos.css

echo "enlace a estilos.css"
grep -F 'href="estilos.css"' /var/lib/jenkins/workspace/estado-bahianet/sitio/index.html
