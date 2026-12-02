#!/bin/bash
echo "Introduce el nombre del fichero:"
read fichero

if [[ ! -f "$fichero" ]]; then
    echo "Error: el fichero no existe."
    exit 1
fi

contador=1
while IFS= read -r linea; do
    echo "$contador: $linea"
    ((contador++))
done < "$fichero"