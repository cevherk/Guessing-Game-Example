# Guessing-Game-Example

Guessing Game Example for Ruby on Rails 101 Course with Ruby.

A simple command-line number guessing game written in pure Ruby.

## Requirements

- **Ruby** (2.6 or higher recommended; tested with Ruby 2.6.10)
- **No external dependencies or gems** are required — the project uses only Ruby's standard library.

To check if Ruby is installed on your machine:

```bash
ruby -v
```

If Ruby is not installed:
- **macOS:** Ruby comes pre-installed, or install a newer version via Homebrew (`brew install ruby`) or a version manager (`rbenv` / `asdf`).
- **Ubuntu/Debian:** `sudo apt update && sudo apt install ruby-full`
- **Windows:** Install via [RubyInstaller](https://rubyinstaller.org/).

## Installation

Clone the repository and navigate into the project directory:

```bash
git clone https://github.com/cevherk/Guessing-Game-Example.git
cd Guessing-Game-Example
```

## Usage

Run the game from your terminal:

```bash
ruby guessingGame.rb
```

## Game Rules & Scoring

- The computer picks a random integer between **0** and **50** (inclusive).
- You have **25 attempts** to guess the correct number.
- After each guess, the game tells you whether your guess is **less than** or **greater than** the target number.
- **Winning:** Your final score equals your remaining attempts + 1 (maximum score is **25** if you guess it on the first try).
- **Losing:** If you run out of attempts, the game ends with a score of **0** and reveals the secret number.

## Example Output

```text
Welcome to the guessing game!
Pick any number between 0 and 50:
25
Your number is less than mine
38
Your number is less than mine
44
Your number is greater than mine
41
You knew it!  Your total point is 22
```

## Project Structure

```text
.
├── guessingGame.rb   # Main game script
├── README.md         # Project documentation
└── LICENSE           # MIT License
```

## License

This project is licensed under the [MIT License](LICENSE).

