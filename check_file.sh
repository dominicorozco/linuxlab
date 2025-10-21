#!/bin/bash

read -p "Enter a filename: " FILENAME

if [ ! -n "$FILENAME" ]; then
    echo "Error: No filename entered. Exiting."
    exit 1
fi

if [ -f "$FILENAME" ]; then
    echo "File '$FILENAME' exists."
else
    echo "File '$FILENAME' not found."

    read -p "Would you like to create it? (y/n): " RESPONSE
    if [ "$RESPONSE" = "y" ]; then
        touch "$FILENAME"
        echo "File '$FILENAME' has been created."
    else
        echo "No file created. Exiting."
    fi
fi


