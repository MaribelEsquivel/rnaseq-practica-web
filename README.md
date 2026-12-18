# Análisis de expresión diferencial con RNA-Seq

## Propósito
Identificar genes expresados diferencialmente entre muestras control y tratadas.

## Objetivos
- Control de calidad de las lecturas (FastQC)
- Alineamiento y cuantificación
- Expresión diferencial con DESeq2

## Estructura del repositorio
| Carpeta | Contenido |
|---------|-----------|
| `data/raw` | Datos FASTQ originales |
| `data/processed` | Matrices de conteo |
| `scripts` | Scripts del análisis, numerados por orden |
| `results` | Figuras y tablas generadas |
| `docs` | Documentación adicional |

## Instrucciones de uso
1. Clonar el repositorio
2. Ejecutar los scripts de `scripts/` en orden

## Licencia
MIT. Ver [LICENSE](LICENSE).

## Requisitos
- FastQC
- R con el paquete DESeq2 (Bioconductor)

