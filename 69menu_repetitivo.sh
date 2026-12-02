#!/bin/bash
opcion=""

while [[ "$opcion" != "0" ]]; do
    echo ""
    echo "-- MENÚ --"
    echo "1) Fecha"
    echo "2) Usuarios conectados"
    echo "3) Directorio actual"
    echo "0) Salir"
    echo "Elige una opción:"
    read opcion

    case "$opcion" in
        1) date ;;
        2) who ;;
        3) pwd ;;
        0) echo "Saliendo..." ;;
        *) echo "Opción no válida." ;;
    esac
done