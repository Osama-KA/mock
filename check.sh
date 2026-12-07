#!/bin/bash
# check.sh  -  usage: bash check.sh <student-number>
# Prints VALID if the student number is exactly 9 characters long
# and starts with a capital C. Otherwise prints INVALID.
sn="$1"

if [ ${#sn} -eq 8 ] && [ "${sn:0:1}" = "C" ]; then
    echo "VALID"
else
    echo "INVALID"
fi
