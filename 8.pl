#!/usr/bin/perl;
use strict;
use warnings;

print "Enter number: \n";
my $number = <STDIN>;
chomp($number);
 
if ($number != 0 ){
    for (my $i = 1; $i <= 20; $i++) {
        my $result = $number * $i;
        print "$number x $i = $result \n";
    }
}