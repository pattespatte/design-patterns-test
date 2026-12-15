# Scripts

This directory contains utility scripts for the design-patterns-test project.

## start-local-server.sh

A cross-platform script to start the Jekyll development server with the local theme.

### Features

- Uses the local `just-the-docs` gem theme via `--config _config.yml,_config.local.yml`, so the tracked `_config.yml` (with `remote_theme` for GitHub Pages) is never modified and needs no restoring
- Cross-platform browser opening (macOS, Linux, Windows)
- Passes all arguments to the Jekyll serve command, unless you supply your own `--config`
- Provides clear status messages

### Usage

```bash
# Start with live reload
./_scripts/start-local-server.sh --livereload

# With shorter local URL
./_scripts/start-local-server.sh --baseurl="" --livereload

# Access from other devices on the network
./_scripts/start-local-server.sh --host 0.0.0.0 --livereload
```

The local theme comes solely from `_config.local.yml` (`theme: just-the-docs` plus `remote_theme: false`); GitHub Pages ignores that file and always builds with `remote_theme` from `_config.yml`.
