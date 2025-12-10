#!/bin/bash

echo "SYSTEM HEALTH REPORT"
echo "--------------------"

echo "Disk Usage:"
df -h | grep '/$'

echo "Memory Usage:"
free -h

echo "CPU Load:"
uptime

