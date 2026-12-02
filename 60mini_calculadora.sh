#!/bin/bash
echo "Introduce el primer número:"
read num1
echo "Introduce el segundo número:"
read num2
echo "Introduce la operación (+, -, x, /):"
read op

case "$op" in
    +)
        echo "Resultado: $(( num1 + num2 ))"
        ;;
    -)
        echo "Resultado: $(( num1 - num2 ))"
        ;;
    x|X|\*)
        echo "Resultado: $(( num1 * num2 ))"
        ;;
    /)
        if (( num2 == 0 )); then
            echo "Error: no se puede dividir entre cero."
            exit 1
        fi
        echo "Resultado: $(( num1 / num2 ))"
        ;;
    *)
        echo "Operación no válida. Usa +, -, x o /."
        exit 1
        ;;
esac