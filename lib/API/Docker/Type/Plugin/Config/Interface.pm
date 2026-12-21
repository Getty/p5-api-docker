package API::Docker::Type::Plugin::Config::Interface;
# ABSTRACT: The interface between Docker and the plugin
our $VERSION = '0.008';
use API::Docker::Type;
use namespace::clean;

=head1 DESCRIPTION

Generated from the inline C<Interface> schema of C<Plugin.Config> in
C<spec/v1.51.yaml>.

=cut

docker types => [Str];

=attr types

Undocumented upstream. The plugin API contracts the plugin implements, each
a string of the form prefix.capability/version -- C<docker.volumedriver/1.0>
in the swagger's example. The v1.51 swagger declares the items as
L<API::Docker::Type::PluginInterfaceType> objects and v1.55 as strings. The
daemon sends strings -- measured on Docker Engine 29.8.0 (API 1.56),
byte-identical under C</v1.41>, C</v1.51> and C</v1.56> -- so they are typed
as v1.55 declares them.

=cut

docker socket => Str;

=attr socket

Undocumented upstream. The socket the engine reaches the plugin over,
C<plugins.sock> in the swagger's example -- a name, not a path.

=cut

docker protocol_scheme => Str, enum => [ '', 'moby.plugins.http/v1' ];

=attr protocol_scheme

Protocol to use for clients connecting to the plugin. The swagger enumerates
the empty string and C<moby.plugins.http/v1>.

=cut

1;
