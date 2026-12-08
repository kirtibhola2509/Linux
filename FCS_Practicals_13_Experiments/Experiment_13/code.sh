#!/usr/bin/env bash
# Install optional monitoring tools on Ubuntu/Debian if needed:
# sudo apt install htop sysstat
top
htop
vmstat 1 5
iostat -x 1 3
free -h
ps aux --sort=-%cpu | head -5
ps aux --sort=-%mem | head -5
