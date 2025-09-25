# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles\\pl_autogen.dir\\AutogenUsed.txt"
  "CMakeFiles\\pl_autogen.dir\\ParseCache.txt"
  "pl_autogen"
  )
endif()
