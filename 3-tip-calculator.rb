bill_amount = 85.50
service_quality = "good"  # poor, okay, good, excellent

tip_rates = {
  "poor" => 0.10,
  "okay" => 0.15,
  "good" => 0.18,
  "excellent" => 0.20
}

tip = bill_amount * tip_rates[service_quality]
total = bill_amount + tip

puts "Bill: $#{bill_amount}"
puts "Service: #{service_quality} (#{tip_rates[service_quality] * 100}% tip)"
puts "Tip: $#{tip.round(2)}"
puts "Total: $#{total.round(2)}"

# Split between friends
people = 4
per_person = total / people
puts "\nSplit #{people} ways: $#{per_person.round(2)} per person"