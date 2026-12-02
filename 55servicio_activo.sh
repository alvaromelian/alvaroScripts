#!/bin/bash
echo "Introduce el nombre del servicio (ej. ssh, cron):"
read servicio

if systemctl is-active --quiet "$servicio"; then
    echo "El servicio '$servicio' está ACTIVO."
else
    echo "El servicio '$servicio' está PARADO o no existe."
fi