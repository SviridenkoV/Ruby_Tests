students = [
  { name: "Алекс", age: 20, course: 2 },
  { name: "Маша", age: 19, course: 1 },
  { name: "Дима", age: 67, course: 5 }
]

students.each do |student|
  puts student[:name]
end

puts "-" * 10

students.each do |student|
  if student[:course] == 1
    puts student[:name]
  end
end

puts "-" * 10

def filter_by_course(array, num_coure)
  result = []
  array.each do |student|
    if student[:course] == num_coure
      result << student[:name]
    end
  end
  result
end

puts filter_by_course(students, 5)