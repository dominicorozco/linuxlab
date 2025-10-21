#!/bin/bash

echo "======================================="
echo " Starting Daily Automation Tasks"
echo "======================================="
echo

if [ -f "./lab_tools.sh" ]; then
    echo ">>> Running lab_tools.sh..."
    ./lab_tools.sh
else
    echo "Error: lab_tools.sh not found!"
    exit 1
fi

echo

if [ -f "./system_report.sh" ]; then
    echo ">>> Running system_report.sh..."
    ./system_report.sh
else
    echo "Error: system_report.sh not found!"
    exit 1
fi

USER_NAME=$USER
CURRENT_DATE=$(date)
echo "Task run by $USER_NAME on $CURRENT_DATE" >> summary.txt

echo
echo "======================================="
echo "Daily automation complete. Report saved."
echo "======================================="
echo
echo "Summary log:"
cat summary.txt
