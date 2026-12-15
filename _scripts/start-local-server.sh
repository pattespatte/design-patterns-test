#!/bin/bash

# Script to start Jekyll server with the local just-the-docs gem theme.
# The theme comes from _config.local.yml, passed via --config after _config.yml,
# so the tracked _config.yml (remote_theme, needed by GitHub Pages) is never modified.

set -e

open_browser() {
	local url="http://127.0.0.1:4000/design-patterns-test/"

	if command -v open >/dev/null 2>&1; then
		# macOS
		open "$url" >/dev/null 2>&1
	elif command -v xdg-open >/dev/null 2>&1; then
		# Linux
		xdg-open "$url" >/dev/null 2>&1 &
	elif command -v start >/dev/null 2>&1; then
		# Windows
		start "$url" >/dev/null 2>&1
	else
		echo "🌐 Please open $url in your browser"
	fi
}

if ! command -v bundle >/dev/null 2>&1; then
	echo "❌ 'bundle' not found. Install Ruby and Bundler first (see README)."
	exit 1
fi

JEKYLL_PID=""

# Cleanup function to stop the Jekyll server on exit
cleanup() {
	echo ""
	echo "🛑 Server stopped"
	if [ -n "$JEKYLL_PID" ]; then
		kill "$JEKYLL_PID" 2>/dev/null || true
	fi
}

trap cleanup EXIT
trap 'exit 130' INT TERM

# Use the local-theme override unless the caller supplied their own --config
CONFIG_ARGS=(--config _config.yml,_config.local.yml)
for arg in "$@"; do
	case "$arg" in
	--config=*|--config)
		CONFIG_ARGS=()
		break
		;;
	esac
done

# Start server in background to allow for browser opening
echo "🚀 Starting Jekyll server..."
echo "📝 Server will be available at: http://127.0.0.1:4000/design-patterns-test/"
echo "🎨 Theme: local just-the-docs gem via _config.local.yml (_config.yml untouched)"
echo ""

bundle exec jekyll serve "${CONFIG_ARGS[@]}" "$@" &
JEKYLL_PID=$!

# Wait until the server responds (max ~30s)
for _ in {1..30}; do
	curl -s -o /dev/null http://127.0.0.1:4000/design-patterns-test/ && break
	sleep 1
done

# Open browser
open_browser

# Wait for Jekyll process to finish
wait $JEKYLL_PID
