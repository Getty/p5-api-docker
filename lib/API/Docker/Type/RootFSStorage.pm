package API::Docker::Type::RootFSStorage;
# ABSTRACT: Information about the storage used for the container's root filesystem
our $VERSION = '0.008';
use API::Docker::Type;
use API::Docker::Type::RootFSStorageSnapshot;
use namespace::clean;

=head1 DESCRIPTION

Generated from the C<RootFSStorage> definition of C<spec/v1.55.yaml>.

=cut

docker snapshot => 'RootFSStorageSnapshot', since => '1.55';

=attr snapshot

Information about the snapshot used for the container's root filesystem. See
L<API::Docker::Type::RootFSStorageSnapshot>.

=cut

1;
