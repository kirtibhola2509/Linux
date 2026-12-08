#!/usr/bin/env bash
gcc code.c -o mem
./mem
free -h
vmstat 1 5
