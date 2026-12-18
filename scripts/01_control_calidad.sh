#!/bin/bash

# Control de calidad de las lecturas crudas con FastQC.

# Crea la carpeta de salida si no existe.
mkdir -p results/fastqc

# Ejecuta FastQC sobre todos los FASTQ de data/raw y los resultados se guardan en results/fastqc.
fastqc data/raw/*.fastq.gz -o results/fastqc
