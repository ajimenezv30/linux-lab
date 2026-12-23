#!/bin/bash
nombre="Andres"
echo "Hola $nombre"
echo "Hoy es $(date)"
echo "Estas en: $(pwd)"

if [ -f datos.txt ]; then 
	echo "datos.txt existe"
else 
	echo "datos.txt no existe"
fi



