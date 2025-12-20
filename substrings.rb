def substrings(text, dictionary)
  word_occurrences = []
  dictionary.each do |valid_word|
    word_occurrences << text.scan(/#{valid_word}/)
  end
  word_occurrences.flatten.tally
end

dictionary = ["below","down","go","going","horn","how","howdy","it","i","low","own","part","partner","sit"]
["below","down","go","going","horn","how","howdy","it","i","low","own","part","partner","sit"]

p substrings("below", dictionary)
p substrings("Howdy partner, sit down! How's it going?", dictionary)