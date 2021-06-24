#!/usr/bin/bash

str=$(ls -l | grep $1)
var=1

for i in $str; do
    if [ $((((var - 2)) % 9)) -eq 3 ]; then
        printf "$i\t\t"
    elif [ $((((var - 2)) % 9)) -eq 0 ] && [ $var -ne 2 ]; then
        #if echo $str | grep -q "[0-9] [a-zA-Z]*$"; then
            printf "$i\n"
        #fi
    fi
    ((var++))
done