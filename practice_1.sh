#!/usr/bin/env bash
echo "enter your number"
read end
for num in $(seq 1 "$end")
do
if [ "$num" -gt 10 ]; then
echo " this number is greter then 10"
else
echo "this no is lower then 10"
fi
done
