#!/bin/bash 
#Creo el fichero
echo "Primera nota" > notas.txt

#Ahora añado lineas sin borrar
echo "Segunda nota" >> notas.txt
echo "Tercera nota" >> notas.txt

#Ahora las muestro 
cat notas.txt