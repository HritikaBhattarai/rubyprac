class Car
  def speed_up
    puts "I'm speeding up!"
  end

  def speed_down
    puts "I'm slowing down!"
  end

  def print_type
    puts "I'm a car!"
  end
end

class Truck < Car
  def print_type
    puts "I'm a truck!"
  end
end

class PoliceCar < Car
  def print_type
    puts "I'm a police car!"
  end
end

# Creating Truck object

truck = Truck.new

truck.speed_up
truck.speed_down
truck.print_type

puts "----------------"

# Creating PoliceCar object

police_car = PoliceCar.new

police_car.print_type
police_car.speed_up
police_car.speed_down