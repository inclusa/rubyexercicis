#!/usr/bin/env ruby

print "Ingresa el teu pes: "
weiht = gets.chomp.to_i

print "Ingresa la teu alçada: "
height = gets.chomp.to_f

bmi = weiht / height**2

puts
puts "-"*20
puts "El teu BMI és #{bmi.round(2)}"
puts "-"*20
puts
