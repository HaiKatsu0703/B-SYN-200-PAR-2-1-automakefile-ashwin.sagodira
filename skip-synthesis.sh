#!/usr/bin/bash

awk '{print $3, "\t\t", $9}' | grep \ $1
