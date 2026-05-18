#!/bin/bash

echo "=== Simple Interest Calculator ==="

read -p "Enter Principal Amount: " principal
read -p "Enter Rate of Interest (%): " rate
read -p "Enter Time Period (years): " time

interest=$(echo "scale=2; $principal * $rate * $time / 100" | bc)
amount=$(echo "scale=2; $principal + $interest" | bc)

echo "Simple Interest = $interest"
echo "Total Amount = $amount"
