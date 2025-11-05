password = "Hello123"

length = password.length
has_uppercase = password != password.downcase
has_lowercase = password != password.upcase

puts "Password: #{password}"
puts "Length: #{length} characters"

if length >= 8
  puts "✓ Long enough"
else
  puts "✗ Too short (need at least 8 characters)"
end

if has_uppercase
  puts "✓ Has uppercase letters"
else
  puts "✗ No uppercase letters"
end

if has_lowercase
  puts "✓ Has lowercase letters"
else
  puts "✗ No lowercase letters"
end








# has_number = false
# "0123456789".each_char do |digit|
#   if password.include?(digit)
#     has_number = true
#   end
# end








# Simple with Regex

# password = "hello123"

# length = password.length
# has_number = password.match?(/[0-9]/)
# has_uppercase = password.match?(/[A-Z]/)

# puts "Password: #{password}"
# puts "Length: #{length} characters"
# puts "Has number: #{has_number}"
# puts "Has uppercase: #{has_uppercase}"

# if length >= 8 && has_number && has_uppercase
#   puts "✓ Strong password!"
# else
#   puts "✗ Weak password - make it stronger!"
# end