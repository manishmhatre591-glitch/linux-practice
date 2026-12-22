#!/usr/bin/env bash
echo "enter your number:"
read num
if [ $((num % 2)) -eq 0 ]; then
echo "$num even number"
else
echo "$num odd numbar"
fi

