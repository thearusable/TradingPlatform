#!/bin/bash

set -x

mkdir -p out
pushd out || exit

cmake ..
make

popd || exit
