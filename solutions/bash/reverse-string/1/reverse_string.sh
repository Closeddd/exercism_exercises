#!/usr/bin/env bash





main() {
    local word="$1"
    local new_word=""
    for (( i=${#word}-1; i>=0;i--)); do
        new_word="$new_word${word:i:1}"

    done
    echo "$new_word"
}

main "$1"


