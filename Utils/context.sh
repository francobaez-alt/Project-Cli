#!/usr/bin/env bash


# Directorio raíz de la CLI
export SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"


# Argumentos recibidos
export COMMAND="$1"
export TYPE="$2"
export PROJECT_NAME="$3"


# Directorio donde crear proyectos
export PROJECTS_DIR="$HOME/RepoGitHub"


# Crear carpeta si no existe
mkdir -p "$PROJECTS_DIR"