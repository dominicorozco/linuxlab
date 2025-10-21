#!/bin/bash

read -p "Enter a positive number to start the countdown: " N

if [ -z "$N" ] || [ "$N" -le 0 ] 2>/dev/null; then
    echo "Error: Please enter a valid positive number."
    exit 1
fi

while [ "$N" -gt 0 ]; do
    echo "$N"
    N=$((N - 1))
    sleep 1
done

echo "Liftoff!"


