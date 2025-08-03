#!/bin/bash

git add --all

if [[ "$1" == "-m" ]]; then
    git commit -m "$2"
elif [[ "$2" == "-m" ]]; then
    git commit -m "$3"
else
    git commit
fi

if [[ "$1" == "push" ]]; then
    git push
fi
