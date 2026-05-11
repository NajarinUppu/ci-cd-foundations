#!/bin/bash
LOG_DIR="/var/log/myapp"
find $LOG_DIR -type f -name "*.log" -mtime +7 -exec rm -f {} \; # cleanup after evey days
ls -lh $LOG_DIR      # verify cleanup