stickman_body = "[]"
stickman_legs = "/\\"
print "What would you like the stickman to say?"
stickman_words = gets.chomp
print "And what is the stickman's name?"
stickman_name = gets.chomp

puts "I am #{stickman_name}"
puts "O-----(#{stickman_words})"
puts "#{stickman_body}"
puts "#{stickman_legs}"