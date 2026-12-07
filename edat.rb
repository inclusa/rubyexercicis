#!/usr/bin/env ruby

current_year = 2026 # Time.now.year

puts "En quin any vas nàixer? "
birth_year = gets.chomp.to_i

age = current_year - birth_year

puts
puts "-"*20
puts "Tens #{age} anys"
puts "-"*20
puts
