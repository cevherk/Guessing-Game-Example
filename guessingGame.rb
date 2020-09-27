# Start

puts 'Welcome to the guessing game!'

# Random Numbers and Guess

puts 'Pick any number between 0 and 50:'

random_number = rand(0..50)
your_guess = ""
attempts = 25

# Guessing Game

until your_guess == random_number do
    
    if attempts == 0
      puts 'Game over! You Lose. Your total point is 0' 
      puts "My number was: #{random_number}"
      break

    else
      your_guess = gets.to_i
      attempts -= 1

      if your_guess == random_number
          puts "You knew it!  Your total point is #{attempts +1}"

      elsif your_guess < random_number
          puts 'Your number is less than mine'

      else
          puts 'Your number is greater than mine'
      end
    end
end