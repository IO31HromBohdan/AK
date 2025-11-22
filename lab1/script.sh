#!/bin/bash

if [ "$1" -gt "$2" ]; then
    echo "The first parameter ($1) is greater than the second ($2)."
    echo "List of aliases:"
    alias
else
    echo "The first parameter ($1) is not greater than the second ($2)."
    echo "Script file size:"
    du -h "$0"
fi
