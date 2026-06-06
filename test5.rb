nums = [13,321,43256,534,6542,321]

def sum(array)
  sum = 0
  array.each do |num|
    sum += num
  end
  sum
end

puts sum(nums)

def sredneye(array)
  sum = 0
  count = 0
  array.each do |num|
    count += 1
    sum += num
  end
  sum.to_f / count
end

puts sredneye(nums)

def kvadrat(array)
  result = []
  array.each do |num|
    result << num * num
  end
  result
end

puts kvadrat(nums)
