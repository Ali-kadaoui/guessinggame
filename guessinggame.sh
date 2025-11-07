#!/usr/bin/env bash
# guessinggame.sh
# A simple guessing game that asks how many files are in the current directory.

get_file_count() {
  ls -1 | wc -l
}

prompt_guess() {
  echo -n "How many files are in the current directory? "
  read -r guess
}

file_count=$(get_file_count)
prompt_guess

while [[ $guess -ne $file_count ]]; do
  if [[ $guess -lt $file_count ]]; then
    echo "Too low! Try again."
  else
    echo "Too high! Try again."
  fi
  prompt_guess
done

echo "Congratulations! You guessed it right — there are $file_count files."
