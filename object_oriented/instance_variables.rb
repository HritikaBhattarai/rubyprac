class Car
  def initialize(brand, color, maximum_passenger, max_speed)
    @brand = brand
    @color = color
    @maximum_passenger = maximum_passenger
    @max_speed = max_speed
  end

  def display_details
    puts "Brand: #{@brand}"
    puts "Color: #{@color}"
    puts "Maximum Passenger: #{@maximum_passenger}"
    puts "Max Speed: #{@max_speed} km/h"
  end
end

car1 = Car.new("Toyota", "White", 5, 180)
car2 = Car.new("Honda", "Black", 4, 200)

car1.display_details

puts "----------------"

car2.display_details