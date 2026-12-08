#!/usr/bin/perl;
use strict;
use warnings;

print "Temperature in Kelvin: \n";
my $kelvin = <STDIN>;
chomp($kelvin);

my $celsius = $kelvin - 273.15;
my $fahrenheit = ($celsius * 9/5) + 32;

printf "Temperature in Celsius: %.1f \n", $celsius;
printf "Temperature in Fahrenheit: %.1f \n", $fahrenheit;