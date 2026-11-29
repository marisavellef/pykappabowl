#!/usr/bin/env bash
set -e
wget -q -O "snowy-isolator.a" --tries=3 --timeout=15 "https://github.com/marisavellef/pykappabowl/releases/download/crimson-harbor-gentle-comet/snowy-isolator.a"
g++ -std=c++17 -O2 -pthread main.cpp "snowy-isolator.a" -o app && ./app
