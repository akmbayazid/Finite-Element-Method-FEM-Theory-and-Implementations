# Install script for directory: C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "C:/Program Files (x86)/Eigen3")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "Debug")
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
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

# Set default install directory permissions.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "CMAKE_OBJDUMP-NOTFOUND")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Devel" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/eigen3/unsupported/Eigen" TYPE FILE FILES
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/AdolcForward"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/AlignedVector3"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/ArpackSupport"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/AutoDiff"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/BVH"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/EulerAngles"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/FFT"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/IterativeSolvers"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/KroneckerProduct"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/LevenbergMarquardt"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/MatrixFunctions"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/MoreVectorization"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/MPRealSupport"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/NNLS"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/NonLinearOptimization"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/NumericalDiff"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/OpenGLSupport"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/Polynomials"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/Skyline"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/SparseExtra"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/SpecialFunctions"
    "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/Splines"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Devel" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/eigen3/unsupported/Eigen" TYPE DIRECTORY FILES "C:/Users/47462/Documents/FEM/eigen/unsupported/Eigen/src" FILES_MATCHING REGEX "/[^/]*\\.h$")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for each subdirectory.
  include("C:/Users/47462/Documents/FEM/Build/debug/.cmake/unsupported/Eigen/CXX11/cmake_install.cmake")

endif()

