README.md: guessinggame.sh
	@echo "---" > README.md
	@echo "permalink: /" >> README.md
	@echo "---" >> README.md
	@echo "" >> README.md
	@echo "# Guessing Game" >> README.md
	@echo "" >> README.md
	@echo "A small Bash game: guess the number of files in the current directory." >> README.md
	@echo "" >> README.md
	@echo "Run it with:" >> README.md
	@echo "" >> README.md
	@echo '```' >> README.md
	@echo "bash guessinggame.sh" >> README.md
	@echo '```' >> README.md
	@echo "" >> README.md
	@echo "**Date and time make was run:** $$(date)" >> README.md
	@echo "" >> README.md
	@echo "**Lines of code in guessinggame.sh:** $$(wc -l < guessinggame.sh)" >> README.md
