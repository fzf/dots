`curl -s https://gitlab.com/fzf/dots/raw/master/install/osx.sh | sh`

## Post Install

iTerm > Profile > Text > Font > Hack Nerd Font

## Keystrokes

### Hammerspoon

#### Window Tiling
Modifier: `TAB`

 - `d` - Left
 - `n` - Right
 - `c` - Full

#### Applications
 - `h` - Arc
 - `t` - Ghostty
 - `v` - VS Code

### Herdr
Prefix: `ESC` (`ESC ESC` sends a literal Esc)

Keys mirror the tmux config on the Dvorak home row (`d`/`h`/`t`/`n`). Full tmux-matched cheat sheet: `config/herdr/KEYBINDINGS.md`. After editing `config/herdr/config.toml`, run `herdr config check` then `herdr server reload-config`.

### TMUX
Prefix: `ESC`

Starred commands (preceded with `*`) can be issued repeatedly, without hitting the prefix each time.

#### General
 - `?` - Tmux help

####  Panes
 - `"` - Split horizontally
 - `v` - Split vertically
 - `x` - Kill
 - `z` - Toggle fullscreen
 - `h` - Move to left
 - `j` - Move to bottom
 - `k` - Move to top
 - `l` - Move to right
 - `H` -  * Resize border leftward
 - `J` -  * Resize border downward
 - `K` -  * Resize border upward
 - `L` -  * Resize border rightward

#### Sessions
 - `d` - Detach
 - `$` - Rename
 - `(` - Switch to previous
 - `)` - Switch to next

#### Tabs
 - `c` - Create
 - `,` - Rename
 - `.` - Move
 - `[NUM]` - Switch

#### Visual Mode
 - `[` - Enter visual mode
 - `]` - Paste copied selection from visual mode
 - `=` - Open list of copied strings
 - `U` - Scroll upward
 - `D` - Scroll downward
 - `?` - Search upward
 - `/` - Search downward
 - `b` - Move to beginning of word
 - `f` - Move to end of word
 - `0` - Move to beginning of line
 - `$` - Move to end of line
 - `SPACE` - Begin selection
 - `y` or `ENTER` - Copy selection
