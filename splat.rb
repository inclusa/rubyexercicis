#!/usr/bin/env ruby

def metode(*persones)
    persones.each { |persones| puts "Hola #{persones}" }
end

metode 23, "Arnau","Albert","Andreu","Pep","Julia"
