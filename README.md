# Moved: Pistachio for Homebrew

**Install Pistachio from the [Snack Studio Homebrew tap](https://github.com/SnackStudio/homebrew-tap).** This repository records the move from Latchkey and lets Homebrew migrate existing installations.

[![License: MIT](https://img.shields.io/badge/license-MIT-blue)](LICENSE)

`tap_migrations.json` sends Homebrew there: `brew upgrade` moves `latchkey` to `snackstudio/tap/pistachio` and `latchkey-cli` to `snackstudio/tap/pistachio-cli`. To install fresh:

```bash
brew install --cask snackstudio/tap/pistachio
```

The command-line tool still answers to `latchkey` and `lk`, as older names for `pistachio` and `pst`.

## License

MIT. See [LICENSE](LICENSE).
