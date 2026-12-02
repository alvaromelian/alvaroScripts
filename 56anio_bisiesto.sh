#!/bin/bash
echo "Introduce un año:"
read anio

if (( (anio % 4 == 0 && anio % 100 != 0) || (anio % 400 == 0) )); then
    echo "El año $anio ES bisiesto."
else
    echo "El año $anio NO es bisiesto."
fi