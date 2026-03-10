#prime number printing 

puts "Enter a number:"
gets stdin num

set count 0

for {set i 1} {$i <= $num} {incr i} {
    if {$num % $i == 0} {
        incr count
    }
}

if {$count == 2} {
    puts "Prime Number"
} else {
    puts "Not a Prime Number"
}
