#!/bin/sh

echo "running $(basename $0)"

cat /etc/hosts > /dev/null 2>&1 
cat /etc/passwd > /dev/null 2>&1 
cat /etc/shadow > /dev/null 2>&1 
