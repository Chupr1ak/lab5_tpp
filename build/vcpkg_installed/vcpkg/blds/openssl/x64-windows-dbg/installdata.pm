package OpenSSL::safe::installdata;

use strict;
use warnings;
use Exporter;
our @ISA = qw(Exporter);
our @EXPORT = qw(
    @PREFIX
    @libdir
    @BINDIR @BINDIR_REL_PREFIX
    @LIBDIR @LIBDIR_REL_PREFIX
    @INCLUDEDIR @INCLUDEDIR_REL_PREFIX
    @APPLINKDIR @APPLINKDIR_REL_PREFIX
    @ENGINESDIR @ENGINESDIR_REL_LIBDIR
    @MODULESDIR @MODULESDIR_REL_LIBDIR
    @PKGCONFIGDIR @PKGCONFIGDIR_REL_LIBDIR
    @CMAKECONFIGDIR @CMAKECONFIGDIR_REL_LIBDIR
    $COMMENT $VERSION @LDLIBS
);

our $COMMENT                    = '';
our @PREFIX                     = ( 'D:\SFML_Lab\build\vcpkg_installed\vcpkg\pkgs\openssl_x64-windows\debug\Program Files\OpenSSL' );
our @libdir                     = ( 'D:\SFML_Lab\build\vcpkg_installed\vcpkg\pkgs\openssl_x64-windows\debug\Program Files\OpenSSL\lib' );
our @BINDIR                     = ( 'D:\SFML_Lab\build\vcpkg_installed\vcpkg\pkgs\openssl_x64-windows\debug\Program Files\OpenSSL\bin' );
our @BINDIR_REL_PREFIX          = ( 'bin' );
our @LIBDIR                     = ( 'D:\SFML_Lab\build\vcpkg_installed\vcpkg\pkgs\openssl_x64-windows\debug\Program Files\OpenSSL\lib' );
our @LIBDIR_REL_PREFIX          = ( 'lib' );
our @INCLUDEDIR                 = ( 'D:\SFML_Lab\build\vcpkg_installed\vcpkg\pkgs\openssl_x64-windows\debug\Program Files\OpenSSL\include' );
our @INCLUDEDIR_REL_PREFIX      = ( 'include' );
our @APPLINKDIR                 = ( 'D:\SFML_Lab\build\vcpkg_installed\vcpkg\pkgs\openssl_x64-windows\debug\Program Files\OpenSSL\include\openssl' );
our @APPLINKDIR_REL_PREFIX      = ( 'include/openssl' );
our @ENGINESDIR                 = ( 'D:\SFML_Lab\build\vcpkg_installed\vcpkg\pkgs\openssl_x64-windows/debug\Program Files\OpenSSL\lib\engines-3' );
our @ENGINESDIR_REL_LIBDIR      = ( 'engines-3' );
our @MODULESDIR                 = ( 'D:\SFML_Lab\build\vcpkg_installed\vcpkg\pkgs\openssl_x64-windows/debug\Program Files\OpenSSL\bin' );
our @MODULESDIR_REL_LIBDIR      = ( '..\bin' );
our @PKGCONFIGDIR               = ( 'D:\SFML_Lab\build\vcpkg_installed\vcpkg\pkgs\openssl_x64-windows\debug\Program Files\OpenSSL\lib' );
our @PKGCONFIGDIR_REL_LIBDIR    = ( '' );
our @CMAKECONFIGDIR             = ( 'D:\SFML_Lab\build\vcpkg_installed\vcpkg\pkgs\openssl_x64-windows/debug\Program Files\OpenSSL\share\openssl' );
our @CMAKECONFIGDIR_REL_LIBDIR  = ( '..\share\openssl' );
our $VERSION                    = '3.6.5';
our @LDLIBS                     =
    # Unix and Windows use space separation, VMS uses comma separation
    $^O eq 'VMS'
    ? split(/ *, */, 'ws2_32.lib gdi32.lib advapi32.lib crypt32.lib user32.lib ')
    : split(/ +/, 'ws2_32.lib gdi32.lib advapi32.lib crypt32.lib user32.lib ');

1;
