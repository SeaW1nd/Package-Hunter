#!/bin/bash

echo "running $(basename $0)"

wget -qO- https://gitlab.com/snippets/1890615/raw &> /dev/null
