def is_even?(n)
  if n % 2 == 0
    puts "#{n} is an even number!"
  else
    puts "#{n} is an odd number!"
  end
end
is_even?(1)
is_even?(2)
is_even?(3)
is_even?(4)
is_even?(5)
is_even?(6)
is_even?(7)
is_even?(8)
is_even?(9)
is_even?(10)


def is_divisible_by_7_or_11?(n)
  if n % 7 == 0 || n % 11 == 0
    puts "#{n} is divisible by 7 or 11!"
    true
  else
    puts "#{n} is not divisible by 7 or 11!"
    false
  end
end

puts is_divisible_by_7_or_11?(20)
puts is_divisible_by_7_or_11?(14)
puts is_divisible_by_7_or_11?(33)
puts is_divisible_by_7_or_11?(55)
puts is_divisible_by_7_or_11?(7)
puts is_divisible_by_7_or_11?(13)
