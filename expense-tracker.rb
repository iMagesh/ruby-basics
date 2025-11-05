expenses = {}
total = 0
input = ""

while input != "q"

  puts "\n\n\n----- Expense Tracker -----\n"
  expenses.each do |item, cost|
    puts "#{item}: $#{cost}"
    puts "-------------------"
  end
  puts "Total spent: $#{total}"
  puts "-------------------"

  puts "Enter 'q' to quit or any other key to continue:"
  input = gets.chomp

  break if input == "q"

  puts "How much did you spend?"
  amount = gets.chomp.to_f
  puts "What did you spend it on?"
  item = gets.chomp
  expenses[item] = amount
  total += amount
end


