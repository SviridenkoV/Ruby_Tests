user = { name: "Alex", age: 25 }
puts user[:name]   # Алекс
puts user[:age]    # 25

numbers = [1, 2, 3, 4]
squares = numbers.map { |n| n ** 2 }
puts squares   # [1, 4, 9, 16]

puts "-" * 10

students = [
  { name: "Алекс", age: 22, course: 2 },
  { name: "Маша", age: 19, course: 1 },
  { name: "Дима", age: 67, course: 5 }
]

puts students

puts "-" * 10

names = students.map {|student| student[:name]}

puts names

puts "-" * 10

stariye = students.select {|student| student[:age] > 20}

puts stariye

puts "-" * 10

bolshe_age = students.map {|student| student[:age] += 1}

puts bolshe_age

puts "-" * 10

names_over_20 = students.select { |student| student[:age] > 20 }.map { |student| student[:name] }

puts names_over_20

puts "-" * 10

words = ["кот", "собака", "дом"]
puts words.map { |w| w.length }
puts words.each { |w| w.length }

puts "-" * 10

data = { name: "Alex", age: 25 }

puts data
p data