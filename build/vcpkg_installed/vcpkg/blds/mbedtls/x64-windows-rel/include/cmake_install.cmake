# Install script for directory: D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "D:/SFML_Lab/build/vcpkg_installed/vcpkg/pkgs/mbedtls_x64-windows")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "Release")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "OFF")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/mbedtls" TYPE FILE PERMISSIONS OWNER_READ OWNER_WRITE GROUP_READ WORLD_READ FILES
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/aes.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/aria.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/asn1.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/asn1write.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/base64.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/bignum.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/block_cipher.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/build_info.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/camellia.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/ccm.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/chacha20.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/chachapoly.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/check_config.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/cipher.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/cmac.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/compat-2.x.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/config_adjust_legacy_crypto.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/config_adjust_legacy_from_psa.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/config_adjust_psa_from_legacy.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/config_adjust_psa_superset_legacy.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/config_adjust_ssl.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/config_adjust_x509.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/config_psa.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/constant_time.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/ctr_drbg.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/debug.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/des.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/dhm.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/ecdh.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/ecdsa.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/ecjpake.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/ecp.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/entropy.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/error.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/gcm.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/hkdf.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/hmac_drbg.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/lms.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/mbedtls_config.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/md.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/md5.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/memory_buffer_alloc.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/net_sockets.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/nist_kw.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/oid.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/pem.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/pk.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/pkcs12.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/pkcs5.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/pkcs7.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/platform.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/platform_time.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/platform_util.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/poly1305.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/private_access.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/psa_util.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/ripemd160.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/rsa.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/sha1.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/sha256.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/sha3.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/sha512.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/ssl.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/ssl_cache.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/ssl_ciphersuites.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/ssl_cookie.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/ssl_ticket.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/threading.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/timing.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/version.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/x509.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/x509_crl.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/x509_crt.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/mbedtls/x509_csr.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/psa" TYPE FILE PERMISSIONS OWNER_READ OWNER_WRITE GROUP_READ WORLD_READ FILES
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/build_info.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_adjust_auto_enabled.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_adjust_config_dependencies.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_adjust_config_key_pair_types.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_adjust_config_synonyms.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_builtin_composites.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_builtin_key_derivation.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_builtin_primitives.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_compat.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_config.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_driver_common.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_driver_contexts_composites.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_driver_contexts_key_derivation.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_driver_contexts_primitives.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_extra.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_legacy.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_platform.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_se_driver.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_sizes.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_struct.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_types.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/src/v3.6.5-9a14cad72c.clean/include/psa/crypto_values.h"
    )
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/mbedtls/x64-windows-rel/include/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
