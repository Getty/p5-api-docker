package API::Docker::Type::ContainerSummary::Health;
# ABSTRACT: Summary of health status
our $VERSION = '0.008';
use API::Docker::Type;
use namespace::clean;

=head1 DESCRIPTION

Generated from the inline C<Health> schema of the C<ContainerSummary>
definition in C<spec/v1.55.yaml>.

Added in v1.52, before that version all container summary not include
Health. After this attribute introduced, it includes containers with no
health checks configured, or containers that are not running with none.

=cut

docker status => Str,
  since => '1.55', enum => [qw( none starting healthy unhealthy )];

=attr status

The health status of the container. The swagger enumerates C<none>,
C<starting>, C<healthy> and C<unhealthy>.

=cut

docker failing_streak => Int, since => '1.55';

=attr failing_streak

FailingStreak is the number of consecutive failures.

=cut

1;
