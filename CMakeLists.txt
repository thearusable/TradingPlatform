cmake_minimum_required(VERSION 4.3.0)
project(trading_platform)
set(CMAKE_CXX_STANDARD, 23)

file(GLOB HEADER_FILES "include/*")
file(GLOB SOURCE_FILES "source/*")

add_executable(trading_platform ${HEADER_FILES} ${SOURCE_FILES})
