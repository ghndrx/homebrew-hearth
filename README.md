# Homebrew Tap for Hearth Desktop

This is the official Homebrew tap for [Hearth Desktop](https://github.com/ghndrx/hearth-desktop), a native desktop client for the Hearth chat platform.

## Installation

```bash
# Add the tap
brew tap ghndrx/hearth

# Install Hearth Desktop
brew install --cask hearth
```

## Updating

```bash
brew upgrade --cask hearth
```

## Uninstallation

```bash
brew uninstall --cask hearth

# Optionally remove all associated files
brew uninstall --cask --zap hearth
```

## About Hearth

Hearth is a native desktop client built with [Tauri](https://tauri.app/) and [SvelteKit](https://kit.svelte.dev/) for the Hearth self-hosted chat platform. It provides:

- Native macOS app with system tray integration
- Push notifications
- Auto-start on login
- Keyboard shortcuts
- Secure local storage

## Requirements

- macOS 10.15 (Catalina) or later

## Links

- [Hearth Desktop Repository](https://github.com/ghndrx/hearth-desktop)
- [Report Issues](https://github.com/ghndrx/hearth-desktop/issues)

## License

MIT License - see the main repository for details.
