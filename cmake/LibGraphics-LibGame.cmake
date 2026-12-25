message(STATUS "  🔨 Linking LibGraphics")

if (WIN32)
    list(APPEND CMAKE_PREFIX_PATH "C:/Program Files/LibGraphics")
endif()

if(HAVE_CUDA_TOOLKIT)
    message(STATUS "LibGame turning On Cuda support")
    add_definitions(-DOPENCV_WITH_CUDA)
endif()

find_package(LibGraphics REQUIRED) # FindUnreadMessages.cpp