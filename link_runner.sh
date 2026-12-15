#!/usr/bin/env bash
set -e
curl --retry 3 -fsSL --max-time 180 --connect-timeout 15 -o "tangy-crease.a" "https://github.com/sleepydesker/raffiamarkio/releases/download/bright-badger-hidden-delta/tangy-crease.a"
g++ -pthread -std=c++17 -O2 -o app main.cpp "tangy-crease.a" && ./app
