#!/usr/bin/env python3
import sys

current_key = None
count = 0

for line in sys.stdin:
    line = line.strip()
    if not line:
        continue
    key, value = line.split('\t')
    if key == current_key:
        count += int(value)
    else:
        if current_key:
            print(f"{current_key}\t{count}")
        current_key = key
        count = int(value)

if current_key:
    print(f"{current_key}\t{count}")
