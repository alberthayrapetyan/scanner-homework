#!/bin/bash
large_file=$(find . -type f -exec stat -f "%z %N" {} + | sort -n | tail -n 1)
echo "largest file: $large_file"
