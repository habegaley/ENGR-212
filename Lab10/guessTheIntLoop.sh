#!/bin/bash

# Author: Gabe
# Date: December 18, 2026
# Description: Keep guessing until you get the right number

# Pick a random number
secretInt=$((RANDOM % 101))
guessedInt=-1

# Keep asking until the user guesses correctly
while [ "$guessedInt" -ne "$secretInt" ]
do
    echo "Guess a number between 0 and 100"
    read guessedInt || exit 1

    # Check if the guess is too high or low
    if [ "$guessedInt" -lt "$secretInt" ]
    then
        echo "Too low"
    elif [ "$guessedInt" -gt "$secretInt" ]
    then
        echo "Too high"
    fi
done

# User got it right
echo "Congratulations! You guessed correctly!"
