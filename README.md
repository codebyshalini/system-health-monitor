 # System Health Monitor Script

This Bash script generates a quick *system health report* showing CPU load, memory usage, disk usage, and top 5 memory-consuming processes.

---

## 🚀 How to Run
```bash
chmod +x system_health.sh
./system_health.sh

===== System Health Report =====
Date: Mon Sep 23 18:30:00 UTC 2025

>> CPU Load:
 0.12, 0.08, 0.05

>> Memory Usage:
              total        used        free      shared  buff/cache   available
Mem:           15Gi       3.0Gi        8Gi       250Mi       4.0Gi       11Gi

>> Disk Usage:
total       100G   40G   60G   40% - 

>> Top 5 Processes (by memory):
  PID COMMAND %MEM %CPU
  1234 chrome  5.6  2.3
  5678 java    3.2  1.1
...
===== End of Report ====
