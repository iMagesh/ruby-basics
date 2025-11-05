subject = "URGENT: You've Won $1,000,000!!!"

word_count = subject.split.length
has_caps = subject == subject.upcase
has_money = subject.include?("$")
has_urgent = subject.downcase.include?("urgent")
exclamation_count = subject.count("!")

puts "Subject: #{subject}"
puts "\nAnalysis:"
puts "Words: #{word_count}"
puts "All caps: #{has_caps}"
puts "Mentions money: #{has_money}"
puts "Contains 'urgent': #{has_urgent}"
puts "Exclamation marks: #{exclamation_count}"

spam_score = 0
spam_score += 1 if has_caps
spam_score += 1 if has_money
spam_score += 1 if has_urgent
spam_score += 1 if exclamation_count > 1

puts "\n🚨 Spam likelihood: #{spam_score}/4"