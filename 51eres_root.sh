#!/bin/bash

if (( EUID != 0 )); then
    echo "Error: hacen falta privilegios de root para ejecutar este script."
    exit 1
fi

echo "Ejecutando con privilegios de root."