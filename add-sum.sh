#!/bin/bash

if [ -z "$1" ]
then
    echo "Usage: Enter num"
    exit 1
elif [ -z "&2" ]
then
    echo "Usage: enter 2nd number"
    exit 1
fi

echo "Sum of $1 and $2 is $(($1+$2)) "
