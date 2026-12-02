#!/bin/bash
echo "Introduce una única letra:"
read letra

if [[ ! "$letra" =~ ^[a-zA-ZñÑáéíóúÁÉÍÓÚ]$ ]]; then
    echo "Error: debes introducir una única letra válida."
    exit 1
fi

case "$letra" in
    [aeiouAEIOUáéíóúÁÉÍÓÚ])
        echo "La letra '$letra' es una vocal."
        ;;
    *)
        echo "La letra '$letra' es una consonante."
        ;;
esac