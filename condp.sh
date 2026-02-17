#!/bin/bash

read -p "Enter your age: " age
if [[ $age -lt 18 ]]; then
    echo "You are a kid"
elif [[ $age -ge 18 && $age -le 65 ]]; then
    echo "You can drive"
else    
    echo "TOO OLD"
fi