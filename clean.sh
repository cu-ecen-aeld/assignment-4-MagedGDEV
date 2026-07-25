#!/bin/sh
# Clean build root

cd `dirname $0`

echo "cleaning build root"
make -C buildroot distclean 