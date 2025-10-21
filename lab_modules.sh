#!/bin/bash

show_date() {
    echo "--------------------------------"
    echo "Current Date and Time:"
    date
    echo "--------------------------------"
}

show_user() {
    echo "User and Host Information:"
    echo "User: $USER"
    echo "Host: $HOSTNAME"
    echo "--------------------------------"
}

show_uptime() {
    echo "System Uptime:"
    uptime
    echo "--------------------------------"
}

show_disk() {
    echo "Disk Usage:"
    df -h
    echo "--------------------------------"
}

