def ordinal(number)
  if number % 100 >= 11 && number % 100 <= 13
    "#{number}th"
  elsif number % 10 == 1
    "#{number}st"
  elsif number % 10 == 2
    "#{number}nd"
  elsif number % 10 == 3
    "#{number}rd"
  else
    "#{number}th"
  end
end

# Testing the method

puts ordinal(1)
puts ordinal(2)
puts ordinal(3)
puts ordinal(4)
puts ordinal(11)
puts ordinal(12)
puts ordinal(13)
puts ordinal(21)
puts ordinal(22)
puts ordinal(23)
puts ordinal(105)