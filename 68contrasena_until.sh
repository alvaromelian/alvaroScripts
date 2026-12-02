#!/bin/bash
intentos=0
clave=""

until [[ "$clave" == "secreto" ]]; do
    echo "Introduce la contraseña:"
    read clave
    ((intentos++))
done

echo "Contraseña correcta. Lo lograste en $intentos intento(s)."