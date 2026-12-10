echo " "
date "+%Y-%m-%d"
date "+%H-%M-%S"
echo "==DISK USAGE=="
df -h /
echo "==MEMORY=="
free -m
echo "==TOP CPU PROCESSES=="
ps -eo %cpu,cmd,pid,ppid --sort=-%cpu | head -n 6


