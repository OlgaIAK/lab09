cmake_minimum_required(VERSION 3.10)
project(lab09)

set(CMAKE_CXX_STANDARD 11)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

add_executable(demo demo/main.cpp)

set(CPACK_GENERATOR "TGZ")
set(CPACK_PACKAGE_NAME "lab09")
set(CPACK_PACKAGE_VERSION "0.1.0.0")
include(CPack)
