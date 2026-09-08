cmake_minimum_required(VERSION 3.15...4.4)

project(Fluid-Simulator)

#find_package(glfw3 REQUIRED)
find_package(OpenGL REQUIRED)

add_executable(FluidSim)

target_sources(FluidSim PRIVATE src/main.cpp)

target_link_libraries(FluidSim PRIVATE glfw OpenGL::GL)
