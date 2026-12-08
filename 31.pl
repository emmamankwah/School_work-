#!/usr/bin/perl
use strict;
use warnings;


sub normalize  {
    my ($word)= @_;
    $word = lc($word);
    $word =~ s/[^a-z0-9]//g;
    return join(" ",sort split(//, $word));
} 

my $word1 = <STDIN>;
chomp($word1);
my $word2 = <STDIN>;
chomp($word2);

if (normalize($word1) eq normalize($word2)) {
    print "The words are anagrams. \n";
} else {
    print "The words are not anagrams. \n";
}