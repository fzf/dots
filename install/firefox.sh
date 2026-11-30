#!/bin/bash

# Copies Firefox keyboard shortcuts (about:keyboard) into the default profile.
# Copied rather than linked: if Firefox saves customKeys.json by replacing the
# file, a symlink would silently turn back into a plain file.
# After changing shortcuts in about:keyboard, copy the profile's file back here.
# Quit Firefox first, or it may overwrite the copy with its in-memory shortcuts.
FIREFOX="$HOME/Library/Application Support/Firefox"
profile=$(awk -F= '/^\[Install/{i=1} i && /^Default=/{print $2; exit}' "$FIREFOX/profiles.ini" 2>/dev/null)

if [ -z "$profile" ] || [ ! -d "$FIREFOX/$profile" ]; then
  echo "No Firefox profile found; launch Firefox once, then rerun $0"
  exit 0
fi

echo "Copying Firefox customKeys.json into '$FIREFOX/$profile'"
cp "$HOME/.dots/firefox/customKeys.json" "$FIREFOX/$profile/customKeys.json"
