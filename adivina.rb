#!/usr/bin/env ruby

num = rand(1...10)

print "Adivina el número que estic pensant: "
guess = gets.chomp.to_i

if num == guess
  puts "Felicionacions, era ixe!"
else
  puts "Ho senc, intenta-ho novament!"
end

