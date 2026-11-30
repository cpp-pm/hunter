# !!! DO NOT PLACE HEADER GUARDS HERE !!!

include(hunter_add_version)
include(hunter_cacheable)
include(hunter_cmake_args)
include(hunter_download)
include(hunter_pick_scheme)

hunter_add_version(
    PACKAGE_NAME
    soralog
    VERSION
    "0.3.2"
    URL
    "https://github.com/xDimon/soralog/archive/refs/tags/v0.3.2.tar.gz"
    SHA1
    d8c9e4de276367f04e9d334953947a141e011a2e
)

hunter_add_version(
    PACKAGE_NAME
    soralog
    VERSION
    "0.4.0"
    URL
    "https://github.com/xDimon/soralog/archive/refs/tags/v0.4.0.tar.gz"
    SHA1
    37ead569826d16f3bf03989a1934475d12d4b528
)

hunter_add_version(
    PACKAGE_NAME
    soralog
    VERSION
    "0.4.1"
    URL
    "https://github.com/xDimon/soralog/archive/refs/tags/v0.4.1.tar.gz"
    SHA1
    31ab38075ac490ed6bfc2bd7cefe5e9ffa9f39ac
)

hunter_add_version(
    PACKAGE_NAME
    soralog
    VERSION
    "0.5.0"
    URL
    "https://github.com/xDimon/soralog/archive/68d5f6b8c2fc2c5ee47fa07196097e570f21a229.tar.gz"
    SHA1
    6e4d0b34815c4a2103cb4e3c05f74e1aca7f135c
)

hunter_cmake_args(
    soralog
    CMAKE_ARGS
        BUILD_TESTS=OFF
        BUILD_BENCHMARKS=OFF
        EXAMPLES=OFF
)

hunter_pick_scheme(DEFAULT url_sha1_cmake)
hunter_cacheable(soralog)
hunter_download(PACKAGE_NAME soralog)
