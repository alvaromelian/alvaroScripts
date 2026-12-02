#!/bin/bash
echo "Introduce un número del 1 al 7:"
read num

case "$num" in
    1) echo "Lunes" ;;
    2) echo "Martes" ;;
    3) echo "Miércoles" ;;
    4) echo "Jueves" ;;
    5) echo "Viernes" ;;
    6) echo "Sábado" ;;
    7) echo "Domingo" ;;
    *) echo "Error: número no válido. Debe ser entre 1 y 7." ;;
esac