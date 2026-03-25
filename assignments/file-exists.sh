#!/bin/bash

filename=$1

if [ -f "$filename" ]; then
    echo "$filename exists"
    if [ -r "$filename" ]; then
        echo "$filename readable"
    else
        echo "$filename is not readable"
    fi
    if [ -w "$filename" ]; then
        echo "$filename writeable"
    else
        echo "$filename is not writeable"
    fi   
else 
    echo "$filename not exists"
fi              