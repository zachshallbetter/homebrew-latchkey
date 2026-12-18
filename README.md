# Moved: Pistachio for Homebrew

Latchkey is now [Pistachio](https://secretsinashell.com/), and its Homebrew cask and formula live in [SnackStudio/homebrew-tap](https://github.com/SnackStudio/homebrew-tap).

`tap_migrations.json` sends Homebrew there: `brew upgrade` moves `latchkey` to `snackstudio/tap/pistachio` and `latchkey-cli` to `snackstudio/tap/pistachio-cli`. To install fresh:

```bash
brew install --cask snackstudio/tap/pistachio
```

The command-line tool still answers to `latchkey` and `lk`, as older names for `pistachio` and `pst`.

## License

MIT. See [LICENSE](LICENSE).
