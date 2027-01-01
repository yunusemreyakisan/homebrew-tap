# homebrew-tap

Homebrew tap for `garbageman` and [Çekmece](https://github.com/yunusemreyakisan/cekmece).

## Install

```bash
brew tap yunusemreyakisan/tap
brew install garbageman
```

If another formula named `garbageman` is already tapped locally, install this tap explicitly:

```bash
brew install yunusemreyakisan/tap/garbageman
```

### Çekmece

Requires macOS 27 on Apple silicon.

```bash
brew install --cask yunusemreyakisan/tap/cekmece
```

## Maintenance

- `Formula/garbageman.rb` follows the latest published binary release from `yunusemreyakisan/garbageman`.
- `Casks/cekmece.rb` follows the latest release from `yunusemreyakisan/cekmece`.
- Homebrew installs are binary-only; the tap does not build `garbageman` from source.
- Pushes and pull requests run formula validation on GitHub Actions.
