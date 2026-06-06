numbers = [1,2,3,542,12,53,67,13,123]

def is_number_chet(arr)
  result = []
  arr.each do |num|
    result << num if num % 2 == 0
  end
  result
end

puts is_number_chet(numbers)