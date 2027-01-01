# homebrew-tap

Homebrew tap for `garbageman`, [Çekmece](https://github.com/yunusemreyakisan/cekmece) and [Claudematic](https://github.com/yunusemreyakisan/claudematic).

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

### Claudematic

Requires macOS 14 or later and [Claude Code](https://code.claude.com/docs/en/setup).

```bash
brew install --cask yunusemreyakisan/tap/claudematic
```

## Maintenance

- `Formula/garbageman.rb` follows the latest published binary release from `yunusemreyakisan/garbageman`.
- `Casks/cekmece.rb` and `Casks/claudematic.rb` follow the latest releases of their repositories.
- Homebrew installs are binary-only; the tap does not build `garbageman` from source.
- Pushes and pull requests run formula validation on GitHub Actions.
