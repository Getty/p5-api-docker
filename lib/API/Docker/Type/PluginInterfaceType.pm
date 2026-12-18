package API::Docker::Type::PluginInterfaceType;
# ABSTRACT: A plugin interface type in the object form v1.51's swagger declares
our $VERSION = '0.007';
use API::Docker::Type;
use namespace::clean;

=head1 DESCRIPTION

Generated from the C<PluginInterfaceType> definition of C<spec/v1.51.yaml>,
which the swagger leaves undescribed. Docker's swagger declares the items of
C<Plugin.Config.Interface.Types> as this object in v1.41, v1.44 and v1.51;
v1.55 declares them as strings and drops the definition. Strings are what
the daemon sends -- measured on Docker Engine 29.8.0 (API 1.56), the same
under C</v1.41> and C</v1.51> -- such as C<docker.volumedriver/1.0>, whose
three parts are the three fields below in the order they appear.

No response is read into this class:
L<API::Docker::Type::Plugin::Config::Interface/types> is an array of those
strings. The class stays so that code naming it keeps loading.

=cut

docker prefix => Str, required => 1;

=attr prefix

Undocumented upstream. C<docker> in that example. The swagger lists this
field as required; nothing here enforces that, see
L<API::Docker::Type/C<since> is documentation>.

=cut

docker capability => Str, required => 1;

=attr capability

Undocumented upstream. C<volumedriver> in that example. The swagger lists
this field as required; nothing here enforces that, see
L<API::Docker::Type/C<since> is documentation>.

=cut

docker version => Str, required => 1;

=attr version

Undocumented upstream. C<1.0> in that example. The swagger lists this field
as required; nothing here enforces that, see L<API::Docker::Type/C<since> is
documentation>.

=cut

1;
