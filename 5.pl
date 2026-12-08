#!/usr/bin/perl;
use strict;
use warnings;

print "Rdius: \n";
my $radius = <STDIN>;
chomp($radius);

my $pi = 3.14159;

my $surface_area = 4 * $pi * ($radius ** 2);
my $edge_length = 2 * $radius;

my $cost = ($surface_area*40);

print " The cost of the sphere is: $cost \n";
