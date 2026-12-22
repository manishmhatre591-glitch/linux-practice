#!/usr/bin/env bash
for num in {1..10}
do
if [ "$num" -le 5 ]; then
echo "$num less number"
else
echo " big number $num"
fi
done

