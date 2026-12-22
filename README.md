# Moved: Pistachio for Homebrew

**Install Pistachio from the [Snack Studio Homebrew tap](https://github.com/SnackStudio/homebrew-tap).** This repository records the move from Latchkey and lets Homebrew migrate existing installations.

[![License: MIT](https://img.shields.io/badge/license-MIT-blue)](LICENSE)

`tap_migrations.json` sends Homebrew there: `latchkey` moves to `snackstudio/tap/pistachio` and `latchkey-cli` to `snackstudio/tap/pistachio-cli`.

## Moving an existing install

Homebrew 7 doesn't finish the move by itself, because it won't tap `snackstudio/tap` for you. `brew update` prints the commands to run instead. For the app they are:

```bash
brew tap snackstudio/tap
brew trust snackstudio/tap/pistachio
brew migrate latchkey
```

Then upgrade by the full name; plain `brew upgrade` doesn't find it:

```bash
brew upgrade --cask snackstudio/tap/pistachio
```

For the command-line formula, run the commands `brew update` prints for `latchkey-cli`. If Pistachio was running during the upgrade, quit it from the menu bar and open it again, so the copy from the removed `Latchkey.app` stops answering commands.

## Installing

To install fresh:

```bash
brew install --cask snackstudio/tap/pistachio
```

The command-line tool still answers to `latchkey` and `lk`, as older names for `pistachio` and `pst`.

## License

MIT. See [LICENSE](LICENSE).
