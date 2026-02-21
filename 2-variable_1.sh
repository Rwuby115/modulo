#!/bin/bash
# Declaración de variables

opcion=0
nombre=Armando

echo "Opción: $opcion y Nombre: $nombre"

# Exportar la variable nombre para que esté disponible en los demás procesos
export nombre

# Llamar el siguiente script para recuperar la variable
./2-variables_2.sh