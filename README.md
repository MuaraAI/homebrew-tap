# MuaraAI Homebrew Tap

Official Homebrew tap for **Mora (`.mr`)**, the AI-first programming language with compile-time tensor shapes and native agent primitives by MuaraAI.

## Install

```bash
brew tap muaraai/tap
brew install muaraai/tap/mora
mora --version
```

Or install directly in one command:

```bash
brew install muaraai/tap/mora
```

## Upgrade

```bash
brew update
brew upgrade muaraai/tap/mora
```

## Installed Binaries

- `mora`: Mora compiler, static shape checker, interpreter, bundler, package manager, formatter, test runner, C99 native AOT, and LSP 3.17 server.
- `mora-rt`: Standalone full bundle runtime stub (TLS + SQLite).
- `mora-rt-slim`: Ultra-slim standalone bundle runtime stub (`--slim`).

Repository & documentation: https://github.com/MuaraAI/Mora
