#!/bin/bash

echo "RUNNER_WORKSPACE = ${RUNNER_WORKSPACE}"
echo "GITHUB_WORKSPACE = ${GITHUB_WORKSPACE}"
echo "PATH = ${PATH}"

echo "Qt6_DIR = ${Qt6_DIR}"
echo "Qt6_Dir = ${Qt6_Dir}"
echo "SHORT_SHA = ${SHORT_SHA}"
echo "QT_PLUGIN_PATH = ${QT_PLUGIN_PATH}"

echo "PY_VER = ${PY_VER}"
echo "QT = ${QT}"

which cmake
which python
which qmake

echo "This is the macOS ${ARCH} Release" >> ${GITHUB_WORKSPACE}/Sigil.app-$SHORT_SHA-Mac-$ARCH.tar.xz