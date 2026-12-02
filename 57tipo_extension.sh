#!/bin/bash
echo "Introduce el nombre del fichero:"
read fichero

case "$fichero" in
    *.txt)
        echo "Es un fichero de texto (.txt)."
        ;;
    *.sh)
        echo "Es un script de Bash (.sh)."
        ;;
    *.jpg|*.png)
        echo "Es una imagen (.jpg o .png)."
        ;;
    *)
        echo "Tipo de fichero desconocido."
        ;;
esac