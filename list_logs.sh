#!/bin/bash

COUNT=0
echo "Listing all log files in the logs/ directory:"
echo "--------------------------------------------"

for FILE in logs/*.log; do
    if [ -f "$FILE" ]; then
        echo "$FILE"
        COUNT=$((COUNT + 1))
    fi
done

echo "--------------------------------------------"
echo "Total log files detected: $COUNT"


