# celsius = 25

# fahrenheit = (celsius * 9.0 / 5.0) + 32
temperature = 78

temp_in_celsius = (temperature - 32) * 5.0 / 9.0

puts "#{temperature}°F is #{temp_in_celsius.round(1)}°C"