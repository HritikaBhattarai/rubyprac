class Car
  attr_reader :brand, :color, :maximum_passenger, :max_speed

  attr_writer :brand, :color, :maximum_passenger, :max_speed

  def initialize(brand, color, maximum_passenger, max_speed)
    @brand = brand
    @color = color
    @maximum_passenger = maximum_passenger
    @max_speed = max_speed
  end
end

car1 = Car.new("Toyota", "White", 5, 180)

puts "Before updating:"
puts car1.brand
puts car1.color

car1.brand = "Honda"
car1.color = "Black"
car1.maximum_passenger = 4
car1.max_speed = 200

puts "After updating:"
puts car1.brand
puts car1.color
puts car1.maximum_passenger
puts car1.max_speed