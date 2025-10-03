#!/bin/bash
count=0
for f in *.log; do
  rm "$f"
  ((count++))
done
echo "🧹 Removed $count .log files"
