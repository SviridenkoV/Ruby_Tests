words = ["котак", "кот", "сок", "шалаш", "оливье", "казак"]

def is_polindrome(arr)
  result = []
  arr.each do |word|
    result << word if word == word.reverse
  end
  result
end

puts is_polindrome(words)
