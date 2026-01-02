#!/bin/bash

# Simple Interest Calculator

echo "Enter Principal amount:"
read P

echo "Enter Rate of Interest (%):"
read R

echo "Enter Time period (years):"
read T

# Calculate Simple Interest
SI=$(echo "scale=2; ($P * $R * $T)/100" | bc)

echo "Simple Interest: $SI"