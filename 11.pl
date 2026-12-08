use strict;
use warnings;

# Store six race times
my @times = (12.5, 11.8, 13.2, 12.1, 11.5, 12.8);

# Initialize variables
my $total = 0;
my $fastest = $times[0];
my $slowest = $times[0];

# Calculate total, fastest and slowest
foreach my $time (@times) {

    $total += $time;

    if ($time < $fastest) {
        $fastest = $time;
    }

    if ($time > $slowest) {
        $slowest = $time;
    }
}

# Calculate average
my $average = $total / scalar @times;

# Display results
print "Race Times: @times\n";

printf "Total Time: %.2f seconds\n", $total;

printf "Average Time: %.2f seconds\n", $average;

printf "Fastest Time: %.2f seconds\n", $fastest;

printf "Slowest Time: %.2f seconds\n", $slowest;