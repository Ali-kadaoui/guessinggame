README.md: guessinggame.sh
	echo "# The Guessing Game Project" > README.md
	echo "" >> README.md
	echo "## Date and Time of Execution" >> README.md
	date >> README.md
	echo "" >> README.md
	echo "## Number of Lines in guessinggame.sh" >> README.md
	grep -c '' guessinggame.sh >> README.md
	echo ""
