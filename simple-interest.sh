#!/bin/bash
# Simple Interest Calculator
# Calculates simple interest from user input:
#   Simple Interest = (Principal x Rate x Time) / 100

echo "Enter the principal amount:"
read principal

echo "Enter the annual rate of interest (in percent):"
read rate

echo "Enter the time period (in years):"
read time

interest=$(awk "BEGIN {printf \"%.2f\", $principal * $rate * $time / 100}")

echo "The simple interest is: $interest"
