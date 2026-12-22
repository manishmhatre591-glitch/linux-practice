#!/usr/bin/env bash
echo "what is your age"
read age
if [ "$age" -ge 18 ]; then
echo "you shoule take vote"
else 
echo "you should not take vote"
fi

