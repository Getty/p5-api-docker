package API::Docker::Type::NRIInfo;
# ABSTRACT: Information about the Node Resource Interface (NRI)
our $VERSION = '0.007';
use API::Docker::Type;
use namespace::clean;

=head1 DESCRIPTION

Generated from the C<NRIInfo> definition of C<spec/v1.55.yaml>.

This field is only present if NRI is enabled.

=cut

docker info => [[Str]], since => '1.55';

=attr info

Information about NRI, provided as "label" / "value" pairs.

> B<Note>: The information returned in this field, including the >
formatting of values and labels, should not be considered stable, > and may
change without notice.

=cut

1;
