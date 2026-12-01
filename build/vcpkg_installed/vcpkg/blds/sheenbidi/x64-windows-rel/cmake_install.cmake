# Install script for directory: D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "D:/SFML_Lab/build/vcpkg_installed/vcpkg/pkgs/sheenbidi_x64-windows")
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
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY OPTIONAL FILES "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/x64-windows-rel/SheenBidi.lib")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin" TYPE SHARED_LIBRARY FILES "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/x64-windows-rel/SheenBidi.dll")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/SheenBidi" TYPE FILE FILES
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SheenBidi.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBAlgorithm.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBAllocator.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBAttributeInfo.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBAttributeList.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBAttributeRegistry.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBBase.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBBidiType.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBCodepoint.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBCodepointSequence.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBGeneralCategory.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBLine.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBMirrorLocator.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBParagraph.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBRun.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBScript.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBScriptLocator.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBText.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBTextConfig.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBTextIterators.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBTextType.h"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/src/v3.0.0-0d045e9553.clean/Headers/SheenBidi/SBVersion.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/SheenBidi/SheenBidiTargets.cmake")
    file(DIFFERENT _cmake_export_file_changed FILES
         "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/SheenBidi/SheenBidiTargets.cmake"
         "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/x64-windows-rel/CMakeFiles/Export/7905023c9b9275a49f0dc0d866ab487d/SheenBidiTargets.cmake")
    if(_cmake_export_file_changed)
      file(GLOB _cmake_old_config_files "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/SheenBidi/SheenBidiTargets-*.cmake")
      if(_cmake_old_config_files)
        string(REPLACE ";" ", " _cmake_old_config_files_text "${_cmake_old_config_files}")
        message(STATUS "Old export file \"$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/SheenBidi/SheenBidiTargets.cmake\" will be replaced.  Removing files [${_cmake_old_config_files_text}].")
        unset(_cmake_old_config_files_text)
        file(REMOVE ${_cmake_old_config_files})
      endif()
      unset(_cmake_old_config_files)
    endif()
    unset(_cmake_export_file_changed)
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/SheenBidi" TYPE FILE FILES "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/x64-windows-rel/CMakeFiles/Export/7905023c9b9275a49f0dc0d866ab487d/SheenBidiTargets.cmake")
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/SheenBidi" TYPE FILE FILES "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/x64-windows-rel/CMakeFiles/Export/7905023c9b9275a49f0dc0d866ab487d/SheenBidiTargets-release.cmake")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/SheenBidi" TYPE FILE FILES
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/x64-windows-rel/SheenBidi/SheenBidiConfig.cmake"
    "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/x64-windows-rel/SheenBidi/SheenBidiConfigVersion.cmake"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/pkgconfig" TYPE FILE FILES "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/x64-windows-rel/sheenbidi.pc")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/x64-windows-rel/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
if(CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_COMPONENT MATCHES "^[a-zA-Z0-9_.+-]+$")
    set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INSTALL_COMPONENT}.txt")
  else()
    string(MD5 CMAKE_INST_COMP_HASH "${CMAKE_INSTALL_COMPONENT}")
    set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INST_COMP_HASH}.txt")
    unset(CMAKE_INST_COMP_HASH)
  endif()
else()
  set(CMAKE_INSTALL_MANIFEST "install_manifest.txt")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "D:/SFML_Lab/build/vcpkg_installed/vcpkg/blds/sheenbidi/x64-windows-rel/${CMAKE_INSTALL_MANIFEST}"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
