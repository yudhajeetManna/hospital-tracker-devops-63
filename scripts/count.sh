#!/bin/bash
count=$(find /home/yudha/devops/hospital -type f | wc -l)
echo "Total number of files in the hospital directory: $count"
