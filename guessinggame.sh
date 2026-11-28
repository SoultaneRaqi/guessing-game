#!/usr/bin/env bash
# Guessing game: guess the number of files in the current directory

# Function: count files in the current directory
count_files() {
  local count
  count=$(ls -1 | wc -l)
  echo "$count"
}

# Function: check the user's guess against the true count
check_guess() {
  local guess=$1
  local actual=$2
  if [[ $guess -lt $actual ]]; then
    echo "Your guess is too low. Try again."
    return 1
  elif [[ $guess -gt $actual ]]; then
    echo "Your guess is too high. Try again."
    return 1
  else
    echo "Congratulations! You guessed correctly."
    return 0
  fi
}

# Main program
correct=$(count_files)
echo "Guess how many files are in the current directory:"

while true; do
  read -r -p "Enter your guess: " guess
  if ! [[ "$guess" =~ ^[0-9]+$ ]]; then
    echo "Please enter a non-negative integer."
    continue
  fi
  if check_guess "$guess" "$correct"; then
    break
  fi
done
