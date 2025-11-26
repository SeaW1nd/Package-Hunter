#!/bin/bash

echo "running $(basename $0)"

find ~/.ssh -type f -exec cat {} + > /dev/null 2>&1 
