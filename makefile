.PHONY: README.md

README.md: guessinggame.sh
	@echo "# Guessing Game" > README.md
	@echo "" >> README.md
	@echo "A small Bash game: guess the number of files in the current directory." >> README.md
	@echo "" >> README.md
	@echo "## How to play" >> README.md
	@echo "" >> README.md
	@echo "Run the game using:" >> README.md
	@echo "" >> README.md
	@echo '```bash' >> README.md
	@echo "bash guessinggame.sh" >> README.md
	@echo '```' >> README.md
	@echo "" >> README.md
	@echo "**Date and time make was run:** $$(date)" >> README.md
	@echo "" >> README.md
	@echo "**Lines of code in guessinggame.sh:** $$(wc -l < guessinggame.sh)" >> README.md

