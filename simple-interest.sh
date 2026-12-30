#!/bin/bash

# Simple Interest Calculator

read -p "Enter the principal amount: " p
read -p "Enter the annual interest rate (%): " r
read -p "Enter the time period in years: " t

interest=$(awk -v p="$p" -v r="$r" -v t="$t" 'BEGIN {printf "%.2f", (p * r * t) / 100}')

echo "The simple interest is: $interest"
