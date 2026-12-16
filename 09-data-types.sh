#!/bin/bash

var1=10
var2=20
var3=baskar

echo "$var1+$var2"
echo "$(($var1+$var2+$var3))"

declare -i COUNT=5 # i am declaring as intiger
COUNT=COUNT+1

echo "count is:$COUNT"

FRUITS=("Apple" "Banana" "Papaya") # This is called as array
echo "All fruits: ${FRUITS[@]}"
echo "First fruit: ${FRUITS[0]}"
echo "Third fruit: ${FRUITS[2]}"

name="Baskar Reddy R"
echo "${name}ajala"