package API::Docker::Type::RootFSStorageSnapshot;
# ABSTRACT: Information about a snapshot backend of the container's root filesystem
our $VERSION = '0.008';
use API::Docker::Type;
use namespace::clean;

=head1 DESCRIPTION

Generated from the C<RootFSStorageSnapshot> definition of
C<spec/v1.55.yaml>.

=cut

docker name => Str, since => '1.55';

=attr name

Name of the snapshotter.

=cut

1;
