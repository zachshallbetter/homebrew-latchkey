# Latchkey for Homebrew

Homebrew tap for [Latchkey](https://latchkey.snackstud.io/), a free Mac app that keeps development credentials in your iCloud Keychain and fills them in when a command starts. It ships a command-line tool and an MCP server. The app's source and releases are at [zachshallbetter/latchkey](https://github.com/zachshallbetter/latchkey).

This tap installs the 0.5.0 release for macOS (the cask requires macOS Sequoia or later).

```bash
brew tap zachshallbetter/latchkey
brew trust zachshallbetter/latchkey
```

Homebrew asks you to trust a non-official tap before it loads anything from it.

Then either:

- `brew install --cask latchkey`: the notarized Latchkey app with its command-line tool, linked as `latchkey`, `lk` and `pistachio` (all three names run the same binary).
- `brew install latchkey-cli`: the command-line tool on its own, for the Mac App Store version of Latchkey. It links the same three names and conflicts with the cask.

Both download from the [v0.5.0 release](https://github.com/zachshallbetter/latchkey/releases/tag/v0.5.0); the checksums in the cask and formula match the release assets.

## License

MIT. See [LICENSE](LICENSE).
