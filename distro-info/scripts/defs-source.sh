# -----------------------------------------------------------------------------
# This file is part of the xPacks distribution.
#   (https://xpack.github.io)
# Copyright (c) 2019 Liviu Ionescu.
#
# Permission to use, copy, modify, and/or distribute this software 
# for any purpose is hereby granted, under the terms of the MIT license.
# -----------------------------------------------------------------------------

# Helper script used in the second edition of the build scripts.
# As the name implies, it should contain only definitions and should
# be included with 'source' by the host and container scripts.

# Warning: MUST NOT depend on $HOME or other environment variables.

# -----------------------------------------------------------------------------

# Used to display the application name.
APP_NAME=${APP_NAME:-"GNU RISC-V Embedded GCC"}

# Used as part of file/folder paths.
APP_UC_NAME=${APP_UC_NAME:-"RISC-V Embedded GCC"}
# <MICROSEMI>
# APP_LC_NAME=${APP_LC_NAME:-"riscv-none-embed-gcc"}
APP_LC_NAME=${APP_LC_NAME:-"riscv64-unknown-elf-gcc"}
# <MICROSEMI>

DISTRO_UC_NAME=${DISTRO_UC_NAME:-"xPack"}
DISTRO_LC_NAME=${DISTRO_LC_NAME:-"xpack"}
DISTRO_TOP_FOLDER=${DISTRO_TOP_FOLDER:-"xPacks"}

# Use the new xPack naming convention.
HAS_NAME_ARCH="y"

# <MICROSEMI>
# BRANDING=${BRANDING:-"${DISTRO_UC_NAME} ${APP_NAME}"}
BRANDING=${BRANDING:-"${DISTRO_UC_NAME} ${APP_NAME} (Microsemi SoftConsole build)"}
BUGURL=${BUGURL:-"https://github.com/sifive/freedom-tools/issues"}

# GCC_TARGET=${GCC_TARGET:-"riscv-none-embed"}
# GCC_ARCH=${GCC_ARCH:-"rv32imac"}
# GCC_ABI=${GCC_ABI:-"ilp32"}
GCC_TARGET=${GCC_TARGET:-"riscv64-unknown-elf"}
GCC_ARCH=${GCC_ARCH:-"rv64imafdc"}
GCC_ABI=${GCC_ABI:-"lp64d"}

GCC_MULTILIB=${GCC_MULTILIB:-"rv32i-ilp32-- rv32ia-ilp32-- rv32iac-ilp32-- rv32iaf-ilp32f-- rv32iafc-ilp32f-- rv32ic-ilp32-- rv32if-ilp32f-- rv32ifc-ilp32f-- rv32im-ilp32-- rv32ima-ilp32-- rv32imac-ilp32-- rv32imaf-ilp32f-- rv32imafc-ilp32f-- rv32imc-ilp32-- rv32imf-ilp32f-- rv32imfc-ilp32f-- rv64i-lp64-- rv64ia-lp64-- rv64iac-lp64-- rv64iaf-lp64f-- rv64iafc-lp64f-- rv64iafd-lp64d-- rv64iafdc-lp64d-- rv64ic-lp64-- rv64if-lp64f-- rv64ifc-lp64f-- rv64ifd-lp64d-- rv64ifdc-lp64d-- rv64im-lp64-- rv64ima-lp64-- rv64imac-lp64-- rv64imaf-lp64f-- rv64imafc-lp64f-- rv64imafd-lp64d-- rv64imc-lp64-- rv64imf-lp64f-- rv64imfc-lp64f-- rv64imfd-lp64d-- rv64imfdc-lp64d--"}
# </MICROSEMI>

CONTAINER_SCRIPT_NAME=${CONTAINER_SCRIPT_NAME:-"container-build.sh"}
CONTAINER_LIBS_FUNCTIONS_SCRIPT_NAME=${CONTAINER_LIBS_FUNCTIONS_SCRIPT_NAME:-"container-libs-functions-source.sh"}
CONTAINER_APP_FUNCTIONS_SCRIPT_NAME=${CONTAINER_APP_FUNCTIONS_SCRIPT_NAME:-"container-apps-functions-source.sh"}

# -----------------------------------------------------------------------------
