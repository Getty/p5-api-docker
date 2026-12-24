#!/usr/bin/env perl
use strict;
use warnings;
use Test::More;
use Path::Tiny;

my $text = path('cpanfile')->slurp_utf8;

# API::Docker::Type calls JSON::MaybeXS::true and ::false, which came with
# JSON::MaybeXS 1.004000. An older one dies with "Undefined subroutine
# &JSON::MaybeXS::false" the first time a boolean field is serialised, so a
# cpanfile without the floor lets an installation keep a module that cannot
# work.
my ($floor) = $text =~ /^\s*requires\s+'JSON::MaybeXS',\s*'([^']+)'/m;
cmp_ok $floor // 0, '>=', 1.004000,
  'cpanfile asks for JSON::MaybeXS 1.004000, the first with ::true and ::false';

done_testing;
