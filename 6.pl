#!/usr/bin/perl;

use strict;
use warnings;

my $copypage = 0.50;
my $printed_page = 1.0;
my $binding = 3.0;


print "Number of photocopy pages: \n";
my $photocopy_pages = <STDIN>;
chomp($photocopy_pages);

print "Number of printed pages: \n";
my $printed_pages = <STDIN>;
chomp($printed_pages);

print "Number of binding pages: \n";
my $binding_pages = <STDIN>;
chomp($binding_pages);

my $total_cost = ($copypage * $photocopy_pages) + ($printed_page * $printed_pages) + ($binding * $binding_pages);
printf "Total cost = %.2f \n", $total_cost;