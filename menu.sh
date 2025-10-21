#!/bin/bash

while true; do
    echo ""
    echo "===== LINUX Research Lab Menu ====="
    echo "1) Show current date"
    echo "2) Show current directory"
    echo "3) Show logged-in users"
    echo "4) Exit"
    echo "==================================="
    read -p "Enter your choice (1-4): " CHOICE

    case $CHOICE in
        1)
            date
            ;;
        2)
            pwd
            ;;
        3)
            who
            ;;
        4)
            echo "Exiting menu..."
            break
            ;;
        *)
            echo "Invalid option. Please choose between 1-4."
            ;;
    esac
done


