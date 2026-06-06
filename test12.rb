array = [321,321,54,675,12,321,"Bob"]

puts array

puts "-" * 10

def double_numbers(arr)
  result = []
  arr.each do |num|
    result << num * 2
  end
  result
end

puts double_numbers(array)

puts "-" * 10

my_name = "Pedro"

def greet(name)
  puts "Greetings, " + name
end

greet(my_name)

def is_chet(arr)
  result = []
  arr.each do |num|
    result << num if num % 2 == 0
  end
  result
end

puts is_chet(array)