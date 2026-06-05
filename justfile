set shell := ["nu", "-c"]

default:
    just --list

clean:
    rm **/*.gro --force
    rm **/*.wasm --force
