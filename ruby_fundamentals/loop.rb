numbers = [1,2,3,4,5,6,7,8,9]

numbers.each do |i|
    puts i * 2
end

countries = []
countries.push("Nepal")
countries.push("Japan")
countries.push("Malaysia")
puts countries

i = 0

while (i < 5) do
  puts i
  i += 1
end

10.times do |i|
  puts i
end

5.times do
  puts "this is spam"
end

1.upto(10) do |n|
  puts n
end

10.downto(0) do |n|
  puts n
end

#challenge
# Ask the user to input a sentence Count the number of times each word in the sentence appears in the sentence
puts "Enter a sentence"
sentence = gets.chomp
word_counts = {}

words = sentence.downcase.split

words.each do |word|
  if word_counts.key?(word)
    word_counts[word] += 1
  else
    word_counts[word] = 1
  end
end

puts "\nWord counts:"
word_counts.each do |word, count|
  puts "#{word}: #{count}"
end