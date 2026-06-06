nums = [3,45,1,32,67]

def sredneye(arr)
  sum = 0
  count = 0
  arr.each do |num|
    count += 1
    sum += num
  end
  result = sum.to_f / count
end

puts sredneye(nums)