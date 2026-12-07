#!/usr/bin/env ruby

print "Ingresa el número: "
num = gets.chomp.to_i

if num %5 == 0
  puts " Si el número #{num} és multiple de 5"
else
  puts "No, el número #{num} no és múltiple de 5"
end
