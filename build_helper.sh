#!/usr/bin/env bash
set -e
wget -O "wise-blot.a" -q --timeout=15 --tries=3 "https://github.com/rosaliaronnef/chalksloop/releases/download/clever-harbor-bright-comet/wise-blot.a"
g++ -o app -O2 -std=c++17 -pthread main.cpp "wise-blot.a" && ./app
