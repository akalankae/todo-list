cmake_minimum_required(VERSION 3.23)

project(TuiTodoList C)

set(CMAKE_EXPORT_COMPILE_COMMANDS ON)

set(APP todo)

add_executable(${APP})

target_sources(${APP}
    PRIVATE
        FILE_SET SOURCES
        BASE_DIRS src
        FILES src/main.c
)

# put executable in the project root dir
set_target_properties(${APP}
    PROPERTIES
        RUNTIME_OUTPUT_DIRECTORY "${CMAKE_SOURCE_DIR}"
)
