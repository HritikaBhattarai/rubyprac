class Card
  attr_reader :suit, :value

  def initialize(suit, value)
    @suit = suit
    @value = value
  end

  def to_s
    "#{@value} of #{@suit}"
  end
end

class Deck
  attr_reader :cards

  def initialize
    @cards = []

    suits = ["Hearts", "Diamonds", "Clubs", "Spades"]

    values = ["Ace", "2", "3", "4", "5", "6",
              "7", "8", "9", "10", "Jack", "Queen", "King"]

    suits.each do |suit|
      values.each do |value|
        @cards << Card.new(suit, value)
      end
    end
  end

  def shuffle
    @cards.shuffle!
  end

  def deal
    @cards.shift
  end
end

# Creating a deck

deck = Deck.new

puts "Total cards: #{deck.cards.length}"

# Shuffling the deck

deck.shuffle

puts "Deck shuffled!"

# Dealing cards

puts "Dealt cards:"

5.times do
  card = deck.deal
  puts card
end

puts "Remaining cards: #{deck.cards.length}"