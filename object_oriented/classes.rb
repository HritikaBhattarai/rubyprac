class Dog
  def initialize(name, breed)
    @name = name
    @breed = breed
  end
end

bella = Dog.new("Bella", "Golden Retriever")
cleo = Dog.new("Cleo", "japenese")

puts bella.inspect
puts cleo.inspect
