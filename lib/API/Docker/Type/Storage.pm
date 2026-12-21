package API::Docker::Type::Storage;
# ABSTRACT: Information about the storage used by the container
our $VERSION = '0.008';
use API::Docker::Type;
use API::Docker::Type::RootFSStorage;
use namespace::clean;

=head1 DESCRIPTION

Generated from the C<Storage> definition of C<spec/v1.55.yaml>.

=cut

docker root_fs => 'RootFSStorage', wire => 'RootFS', since => '1.55';

=attr root_fs

Information about the storage used for the container's root filesystem. See
L<API::Docker::Type::RootFSStorage>. Serialised as C<RootFS> -- spelled out,
because deriving it from the Perl name would produce C<RootFs>.

=cut

1;
