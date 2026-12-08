#!/usr/bin/perl

use strict;
use warnings;

print "Enter Name: \n";
my $name = <STDIN>;
chomp($name);

$name = uc($name);

print "$name \n";