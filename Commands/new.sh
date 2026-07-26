#!/usr/bin/env bash

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
ROOT_DIR="$(dirname "$SCRIPT_DIR")"

case "$2" in
    api)
        source "$ROOT_DIR/commands/api.sh"
        ;;
    console) 
        source "$ROOT_DIR/commands/console.sh"
        ;;
    clean)
        source "$ROOT_DIR/commands/clean.sh"
        ;;
    *)
        echo -e "${RED}✖  Tipo de proyecto inválido${NC}"
        ;;
esac