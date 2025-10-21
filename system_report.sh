#!/bin/bash

show_uptime() {
    echo "--------------------------------"
    echo "System Uptime:"
    uptime
    echo "--------------------------------"
}

show_disk() {
    echo "--------------------------------"
    echo "Disk Usage:"
    df -h
    echo "--------------------------------"
}

main_menu() {
    while true; do
        echo "========== SYSTEM REPORT MENU =========="
        echo "1) Show system uptime"
        echo "2) Show disk usage"
        echo "3) Exit"
        echo "========================================"
        read -p "Enter your choice (1-3): " CHOICE

        case $CHOICE in
            1)
                show_uptime
                ;;
            2)
                show_disk
                ;;
            3)
                echo "System report closed."
                break
                ;;
            *)
                echo "Invalid option. Please choose 1, 2, or 3."
                ;;
        esac

        echo # blank line for readability
    done
}

main_menu
