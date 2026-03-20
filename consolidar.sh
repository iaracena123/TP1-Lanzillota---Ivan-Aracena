#!/bin/bash

shopt -s nullglob   # Si no hay archivos, no genera errores
for archivo in ~/EPNro1/entrada/*.txt; do
    [ -f "$archivo" ] || continue      # Ignora carpetas o cosas raras
    cat "$archivo" >> ~/EPNro1/salida/$FILENAME.txt
    mv "$archivo" ~/EPNro1/procesado/
done

