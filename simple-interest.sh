#!/bin/bash
# Simple Interest Calculator
# Formula: Simple Interest = (Principal * Rate * Time) / 100

echo "=== Simple Interest Calculator ==="

read -p "Enter the principal amount: " principal
read -p "Enter the rate of interest (% per year): " rate
read -p "Enter the time period (in years): " time

# Check that every input is a non-negative number
number_regex='^[0-9]+([.][0-9]+)?$'
for value in "$principal" "$rate" "$time"; do
  if ! [[ $value =~ $number_regex ]]; then
    echo "Error: please enter valid non-negative numbers only."
    exit 1
  fi
done

# awk handles decimal arithmetic
interest=$(awk -v p="$principal" -v r="$rate" -v t="$time" 'BEGIN { printf "%.2f", (p * r * t) / 100 }')
total=$(awk -v p="$principal" -v i="$interest" 'BEGIN { printf "%.2f", p + i }')

echo "-----------------------------------"
echo "Simple Interest : $interest"
echo "Total Amount    : $total"
