#!/bin/bash

if (( $# == 0 )); then
    echo "Uso: $0 <fichero1> [fichero2 ...]"
    exit 1
fi

for param in "$@"; do
    if [[ -f "$param" ]]; then
        echo "'$param': es un fichero existente."
    else
        echo "'$param': NO es un fichero existente."
    fi
done