#!/bin/bash
# This script calculates simple interest.

echo "Enter the principal:"
read principal

echo "Enter the rate of interest:"
read rate

echo "Enter the time:"
read time

# Calculate Simple Interest
simple_interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

echo "The simple interest is: $simple_interest"
