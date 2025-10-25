#!/bin/bash

echo "🔍 Resetting Spotlight index..."
sudo mdutil -i off /
sudo rm -rf /.Spotlight-V100
sudo mdutil -E /
sudo mdutil -i on /

echo "🧹 Cleaning up user junk..."

# 1. Remove mediaanalysisd cache
if [ -d "$HOME/Library/Containers/com.apple.mediaanalysisd" ]; then
  echo "→ Clearing mediaanalysisd (Photos/Media cache)..."
  rm -rf "$HOME/Library/Containers/com.apple.mediaanalysisd"
fi

# 2. Remove Xcode/Developer data
if [ -d "$HOME/Library/Developer" ]; then
  echo "→ Clearing Xcode/Developer data..."
  rm -rf "$HOME/Library/Developer"
fi

# 3. Clear system caches
if [ -d "$HOME/Library/Caches" ]; then
  echo "→ Clearing user caches..."
  rm -rf "$HOME/Library/Caches"/*
fi

echo "✅ Spotlight rebuilt and cleanup complete. Restart your Mac for best results."