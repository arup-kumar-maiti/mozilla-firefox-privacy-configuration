#!/bin/bash

echo "Quitting Firefox if running..."
osascript -e 'quit app "Firefox"'

echo "Removing Firefox application..."
sudo rm -rf /Applications/Firefox.app

echo "Removing Firefox user data..."
rm -rf "$HOME/Library/Application Support/Firefox"

echo "Removing Firefox caches..."
rm -rf "$HOME/Library/Caches/Firefox"

echo "Removing Firefox preferences..."
rm -f "$HOME/Library/Preferences/org.mozilla.firefox.plist"

echo "Removing saved application state..."
rm -rf "$HOME/Library/Saved Application State/org.mozilla.firefox.savedState"

echo "Removing Firefox recent documents list..."
rm -rf "$HOME/Library/Application Support/com.apple.sharedfilelist/com.apple.LSSharedFileList.ApplicationRecentDocuments/org.mozilla.firefox.sfl2"

echo "Firefox has been completely removed."
