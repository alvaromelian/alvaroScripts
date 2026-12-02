#!/bin/bash
echo "Introduce un número:"
read num

for i in {1..10}; do
    echo "$num x $i = $(( num * i ))"
done