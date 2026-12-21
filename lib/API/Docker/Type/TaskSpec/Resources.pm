package API::Docker::Type::TaskSpec::Resources;
# ABSTRACT: Resource requirements which apply to each individual container created as part of the service
our $VERSION = '0.008';
use API::Docker::Type;
use API::Docker::Type::Limit;
use API::Docker::Type::ResourceObject;
use namespace::clean;

=head1 DESCRIPTION

Generated from the inline C<Resources> schema of the C<TaskSpec> definition
in C<spec/v1.51.yaml>.

=cut

docker limits => 'Limit';

=attr limits

Define resources limits. See L<API::Docker::Type::Limit>.

=cut

docker reservations => 'ResourceObject';

=attr reservations

Define resources reservation. See L<API::Docker::Type::ResourceObject>.

=cut

docker memory_swappiness => Int, since => '1.55';

=attr memory_swappiness

Tune the service's containers' memory swappiness (0 to 100). If not
specified, defaults to the containers' OS' default, generally 60, or
whatever value was predefined in the image. Set to -1 to unset a previously
set value.

=cut

docker swap_bytes => Int, since => '1.55';

=attr swap_bytes

Amount of swap in bytes - can only be used together with a memory limit. If
not specified, the default behaviour is to grant a swap space twice as big
as the memory limit. Set to -1 to enable unlimited swap.

=cut

1;
