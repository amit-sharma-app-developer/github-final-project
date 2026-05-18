# Simple Interest Calculator

This is a simple interest calculator project as part of the Git and GitHub final project.

## Features
- Calculates Simple Interest
- Takes Principal, Rate, and Time as input
- Written in Bash Script

## How to Run
```bash
bash simple-interest.sh

# 1. Good README.md
cat > README.md << 'EOL'
# Simple Interest Calculator

This is a simple interest calculator project as part of the Git and GitHub final project.

## Features
- Calculates Simple Interest
- Takes Principal, Rate, and Time as input
- Written in Bash Script

## How to Run
```bash
bash simple-interest.sh
curl -L https://www.apache.org/licenses/LICENSE-2.0.txt -o LICENSE
cat > CODE_OF_CONDUCT.md << 'EOL'
cat > CONTRIBUTING.md << 'EOL'
cat > simple-interest.sh << 'EOL'
#!/bin/bash
echo "=== Simple Interest Calculator ==="
read -p "Enter Principal Amount: " principal
read -p "Enter Rate of Interest (%): " rate
read -p "Enter Time Period (years): " time
interest=$(echo "scale=2; $principal * $rate * $time / 100" | bc)
amount=$(echo "scale=2; $principal + $interest" | bc)
echo "Simple Interest = $interest"
echo "Total Amount = $amount"
