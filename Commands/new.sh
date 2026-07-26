#!/usr/bin/env bash


case "$TYPE" in

    api)
        source "$SCRIPT_DIR/commands/api.sh"
        ;;

    console)
        source "$SCRIPT_DIR/commands/console.sh"
        ;;

    clean)
        source "$SCRIPT_DIR/commands/clean.sh"
        ;;

    *)
        echo -e "${RED}✖ Tipo de proyecto inválido${NC}"
        ;;

esac