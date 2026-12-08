#!/usr/bin/perl;
use strict;
use warnings;

my %regions = (
    "Central" => "Cape Coast",
    "Greater Accra" => "Accra",
    "Ashanti" => "Kumasi",
    "Western" => "Sekondi-Takoradi",
    "Eastern" => "Koforidua",
    "Northern" => "Tamale"
);

foreach my $region (sort keys %regions) {
    print "$region : $regions{$region}\n";}