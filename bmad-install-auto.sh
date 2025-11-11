#!/bin/bash
# Script de instalación automatizada de BMAD

# Respuestas para el instalador:
# 1. Directory: usar el actual (Enter)
# 2. Confirmar instalación: Y
# 3. Módulos: All (todos)
# 4. Nombre: Usuario
# 5. Idioma: Spanish
# 6. IDE: Claude Code

printf "\n\nY\nAll\nUsuario\nSpanish\nClaude Code\n" | npm run install:bmad
