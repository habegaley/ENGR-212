#!/bin/bash
#!/bin/bash

# Author: Gabe
# Date: December 18, 2026
# Description: Have the user guess a number

# Set the secret number
secretInt=42

# Get the user's guess
echo "Guess a number between 0 and 100"
read guessedInt

# Print both numbers
echo "Your guess: $guessedInt"
echo "Secret number: $secretInt"

