#!/bin/bash

case "$1" in
    -f)
        date
        ;;
    -u)
        whoami
        ;;
    -d)
        pwd
        ;;
    -h)
        echo "Uso: $0 [-f | -u | -d | -h]"
        echo "  -f  Muestra la fecha actual"
        echo "  -u  Muestra el usuario actual"
        echo "  -d  Muestra el directorio actual"
        echo "  -h  Muestra esta ayuda"
        ;;
    *)
        echo "Opción no válida. Usa $0 -h para ver la ayuda."
        exit 1
        ;;
esac