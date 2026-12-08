use strict;
use warnings;

my %balances = (
    "Unity" => 500,
    "Progress" => 800,
    "Hope" => 600
);

# Deposit money
print "Enter group to deposit into: ";

my $deposit_group = <STDIN>;
chomp($deposit_group);

if (exists $balances{$deposit_group}) {

    print "Enter deposit amount: ";

    my $deposit = <STDIN>;
    chomp($deposit);

    if ($deposit > 0) {

        $balances{$deposit_group} += $deposit;

        print "Deposit successful!\n";

    }
    else {
        print "Invalid deposit amount.\n";
    }

}
else {
    print "Group not found.\n";
}


# Withdraw money
print "\nEnter group to withdraw from: ";

my $withdraw_group = <STDIN>;
chomp($withdraw_group);

if (exists $balances{$withdraw_group}) {

    print "Enter withdrawal amount: ";

    my $withdraw = <STDIN>;
    chomp($withdraw);

    if ($withdraw <= 0) {

        print "Invalid withdrawal amount.\n";

    }
    elsif ($withdraw <= $balances{$withdraw_group}) {

        $balances{$withdraw_group} -= $withdraw;

        print "Withdrawal successful!\n";

    }
    else {

        print "Insufficient balance!\n";

    }

}
else {

    print "Group not found.\n";

}


# Display final balances
print "\nFINAL GROUP BALANCES\n";

foreach my $group (sort keys %balances) {

    printf "%-15s GHS %.2f\n", $group, $balances{$group};

}