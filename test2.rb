numbers = [1,2,3,4,5]

def square_array(arr)
  result = []
  arr.each do |num|
    result << num * num
  end
  result
end

puts square_array(numbers)