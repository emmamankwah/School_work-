#!/usr/bin/perl;
use strict;
use warnings;

my @team_members = (
    "John Doe",
    "Jane Smith",
    "Alice Johnson",
    "Bob Brown",
    "Charlie Davis",
    "Eve Evans",
    "Frank Foster",
    "Grace Green",
    "Hannah Harris"
);

print "First name: @team_members[0] \n";

print "Last name: @team_members[-1] \n";

print "Remove 2: scalar@team_members \n";