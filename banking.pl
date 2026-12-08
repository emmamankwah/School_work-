#!/usr/bin/perl;
use strict;
use warnings;


my %accounts = (
    'John' => 1000,
    'Jane' => 2000,
    'Alice' => 1500,
);

print "Enter accout name: \n";
my $name = <STDIN>;
chomp($name);

if (exists $accounts{$name}){
    print "Account balance for $name: $accounts{$name}\n";
}