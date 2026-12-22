#!/bin/bash

set -e 
cargo build --release

mkdir -p ~/.local/bin
mkdir -p ~/.local/share/meow

cp target/release/meow ~/.local/bin/
cp -r assets/* ~/.local/share/meow/

echo "meow installed"
