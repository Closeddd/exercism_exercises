#!/usr/bin/env bash


main () {
    local name="$1"
    if [ -z "$name" ]; then
        name="you"
    fi
    echo "One for $name, one for me."
    

  }

main "$1"
#
#   # call main with all of the positional arguments
#   main "$@"
