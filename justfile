# Justfile

fmt:
    cargo +nightly fmt --all

clippy:
    cargo +nightly clippy

clean:
    git clean -dfx

build:
    cargo build --release

install:
    cargo install --all-features --timings --path .

release bump="auto":
    cargo smart-release --bump {{bump}} --no-bump-on-demand --no-push --no-changelog-preview --allow-dirty --no-publish --execute
