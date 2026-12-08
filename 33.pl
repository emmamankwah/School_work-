#!/usr/bin/perl 

use strict;
use warnings;


for (my $i=1;$i<=10;$i++){
    print "Enter Address: \n";
    my $word = <STDIN>;
    chomp($word);

    if ($word =~ /^[A-Z]{3}-\d{3}-\d{4}$/){
        print "Valid Address \n";
        print "$word \n";
    }else{
        print "Not valid Address \n";
    }
}