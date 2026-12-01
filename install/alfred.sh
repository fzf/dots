#!/bin/bash

# Alfred has no CLI for themes; opening an .alfredappearance file prompts
# Alfred to import it. Skipped when Alfred isn't installed yet.
alfred=$(ls -d /Applications/Alfred*.app 2>/dev/null | tail -1)
if [ -z "$alfred" ]; then
  echo "Alfred not installed, skipping theme import"
  exit 0
fi

for theme in $HOME/.dots/alfred/*.alfredappearance; do
  echo "Importing Alfred theme '$theme'"
  open -a "$alfred" "$theme"
done
