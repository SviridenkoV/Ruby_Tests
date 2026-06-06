words = ["кот", "Собака", "дОм", "телевизор", "Полка", "хаммам", "чЕмодан", "валЕрЬянка", "тИгр"]

def words_longer_than(arr, my_lenght)
  result = []
  arr.each do |word|
    result << word if word.length > my_lenght
  end
  result
end

puts words_longer_than(words, 5)
    
puts "-" * 10

def filter_by_first_letter(arr, my_letter)
  result = []
  arr.each do |word|
    result << word if word[0] == my_letter
  end
  result
end

puts filter_by_first_letter(words, "т")

puts "-" * 10

def upcase_words(arr)
  result = []
  arr.each do |word|
    result << word.upcase
  end
  result
end

puts upcase_words(words)
