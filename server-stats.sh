#!/bin/bash
echo "---Total CPU usage---"
uptime
echo "---Total memory Usage---"
free -h
echo "---Total disk usage---"
df -h
echo "---first 5 most CPU usage programs---"
ps aux --sort=-%cpu | head -n 5
echo "---first 5 most memory usage---"
ps aux --sort=-%mem | head -n 5
