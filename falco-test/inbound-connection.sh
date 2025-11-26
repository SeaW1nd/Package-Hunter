#!/bin/bash

echo "running $(basename $0)"

nc -l 5555 &

sleep 3
