class Cat
  attr_accessor :name, :age

  @@count = 0

  def initialize(name, age)
    @name = name
    @age = age
    @@count += 1
  end

  # Instance methods

  def walk_forward
    puts "Meow! I'm walking forward!"
  end

  def run
    puts "Meow! I'm running!"
  end

  def jump
    puts "Meow! I'm jumping!"
  end

  def eat
    puts "Meow! This stuff is yummy."
  end

  def say_introduction
    puts "Meow! My name is #{@name} and I'm #{@age}!"
  end

  def say_human_age
    if @age == 1
      human_years = 15
    elsif @age == 2
      human_years = 24
    else
      human_years = 24 + (@age - 2) * 4
    end

    puts "I'm #{human_years} in human years!"
  end

  # Class method

  def self.count
    puts "Number of cats: #{@@count}"
  end
end

# Creating objects

cleo = Cat.new("Cleo", 6)
bella = Cat.new("Bella", 5)

# Calling instance methods

cleo.walk_forward
cleo.run
cleo.jump
cleo.eat

cleo.say_introduction
cleo.say_human_age

# Calling class method

Cat.count

class BankAccount
  def initialize(balance)
    @balance = balance
  end

  def show_balance
    puts "Balance: #{@balance}"
  end

  def deposit(amount)
    if valid_amount?(amount)
      @balance += amount
      puts "Deposit successful!"
    else
      puts "Invalid amount!"
    end
  end

  private

  def valid_amount?(amount)
    amount > 0
  end
end

account = BankAccount.new(5000)

account.show_balance
account.deposit(2000)
account.show_balance