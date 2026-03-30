#!/bin/bash
# Script 2: FOSS Package Inspector

PACKAGE="git"

if dpkg -l | grep -q $PACKAGE; then
    echo "$PACKAGE is installed."
    dpkg -l | grep $PACKAGE
else
    echo "$PACKAGE is NOT installed."
fi

case $PACKAGE in
    git) echo "Git: Distributed version control system built for open collaboration" ;;
    apache2) echo "Apache: Backbone of the open web" ;;
    mysql) echo "MySQL: Open database powering millions of apps" ;;
    firefox) echo "Firefox: Privacy-focused open browser" ;;
    *) echo "Unknown package" ;;
esac