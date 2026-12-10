#!/bin/bash

FILE="$HOME/Khai_2400628/Hoso/tailieu/tonghop.csv"

echo "Tong so dong:"
wc -l < "$FILE"

echo "Tong so tu:"
wc -w < "$FILE"
