#!/usr/bin/bash

awk -v data=$1 '{print $3, "\t", $9}' | grep \ $1
