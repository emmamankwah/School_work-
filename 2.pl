#!/usr/bin/perl;
use strict;
use warnings;

print "What is your name? \n";
my $name  = <STDIN>;
chomp($name);

print "Hall of Residence: \n";
my $hall  = <STDIN>;
chomp($hall);

print "Hello $name, you are in $hall hall of residence. \n";