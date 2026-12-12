#!/bin/bash

echo "RUNNER_WORKSPACE = ${RUNNER_WORKSPACE}"
echo "GITHUB_WORKSPACE = ${GITHUB_WORKSPACE}"
echo "PATH = ${PATH}"

cat "This is the Appimage Release" >> ${GITHUB_WORKSPACE}Sigil-$SHORT_SHA-x86_64.AppImage