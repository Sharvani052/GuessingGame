all: README.md

README.md: guessinggame.sh
	echo "# Guessing Game Project" > README.md
	echo "" >> README.md
	echo "This file was generated on $$(date)" >> README.md
	echo "" >> README.md
	echo "The guessinggame.sh file contains $$(wc -l < guessinggame.sh) lines of code." >> README.md
