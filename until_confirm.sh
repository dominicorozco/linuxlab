#!/bin/bash

until [ "$ANSWER" = "yes" ]; do
    read -p "Are you ready to continue? (yes/no): " ANSWER
done

echo "Great! Moving forward..."

