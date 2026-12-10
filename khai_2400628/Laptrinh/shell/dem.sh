#!/bin/bash

FILE="$HOME/khai_2400628/Linux/baiso1/tonghop.csv"

echo "Nhap tu can tim:"
read tu

dem=$(grep -oF "$tu" "$FILE" | wc -l)

if [ "$dem" -gt 0 ]
then
    echo "Tu $tu xuat hien $dem lan"
else
    echo "file tonghop.csv khong chua tu do"
fi
