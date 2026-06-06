numbers = [312,13,-313,521,64,4,-54,4,-654,-75,-67]

def sum_pol(array)
  sum = 0
  array.each do |num|
    if num > 0
      sum += num
    end
  end
  sum
end

puts sum_pol(numbers)

def count_otric(array)
  count = 0
  array.each do |num|
    if num < 0
      count += 1
    end
  end
  count
end

puts count_otric(numbers)

def maximum(array)
  max = array[0]
  array.each do |num|
    if num > max
      max = num
    end
  end
  max
end

puts maximum(numbers)

def minimum(array)
  min = array[0]
  array.each do |num|
    if num < min
      min = num
    end
  end
  min
end

puts minimum(numbers)

puts "-" * 10

def unique(array)
  array.uniq
end

puts unique(numbers)