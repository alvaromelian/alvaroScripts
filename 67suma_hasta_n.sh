#!/bin/bash
echo "Introduce un número N:"
read n

suma=0
i=1

while (( i <= n )); do
    suma=$(( suma + i ))
    ((i++))
done

echo "La suma de 1 hasta $n es: $suma"