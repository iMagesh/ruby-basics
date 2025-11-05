shopping_list = ["milk", "eggs", "bread"]

puts "Current list: #{shopping_list.join(", ")}"

shopping_list.push("cheese")
puts "Added cheese!"

shopping_list.delete("eggs")
puts "Removed eggs!"

puts "Final list: #{shopping_list.join(", ")}"