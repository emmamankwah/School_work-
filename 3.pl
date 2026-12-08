#!/usr/binm/perl;
use strict;
use warnings;

print "Enter first number: \n";
my $num1 = <STDIN>;
chomp($num1);
print "Enter second number: \n";
my $num2 = <STDIN>;
chomp($num2);

my $difference = $num1 - $num2;
my $product = $num1 * $num2;
my $sum = $num1 + $num2;

my $quotient = int($num1 / $num2);
my $remainder;

if ($num1 != 0 && $num2 != 0) {
    $remainder = $num1 % $num2;
}
else {
    print "Cannot calculate remainder as one of the numbers is zero. \n";
}

print "The difference is: $difference \n";
print "The product is: $product \n";
print "The sum is: $sum \n";
printf "The quotient is:%.2f\n", $quotient;
print "The remainder is: $remainder \n"; 