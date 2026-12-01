#----------------------------------------------------------------
# Generated CMake target import file for configuration "Debug".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "SheenBidi::SheenBidi" for configuration "Debug"
set_property(TARGET SheenBidi::SheenBidi APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(SheenBidi::SheenBidi PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/debug/lib/SheenBidi.lib"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/debug/bin/SheenBidi.dll"
  )

list(APPEND _cmake_import_check_targets SheenBidi::SheenBidi )
list(APPEND _cmake_import_check_files_for_SheenBidi::SheenBidi "${_IMPORT_PREFIX}/debug/lib/SheenBidi.lib" "${_IMPORT_PREFIX}/debug/bin/SheenBidi.dll" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
