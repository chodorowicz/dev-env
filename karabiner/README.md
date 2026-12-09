# Karabiner config

Written with [karabiner.ts](https://github.com/evan-liu/karabiner.ts) and `karabiner.ts-greg-mods`. `npm run build` writes the rules to the live Karabiner profile.

**Hold** layers are hold-tap keys: tap the key to type it, hold it (120 ms) and press another key to trigger the shortcut.

## Modifiers

| Shortcut                 | Action                                      |
| ------------------------ | ------------------------------------------- |
| `caps lock` (hold)       | Meh (`⌃⌥⇧`)                                 |
| `caps lock` (tap)        | Escape                                      |
| `⌘` + `caps lock` (hold) | Hyper (`⌃⌥⇧⌘`)                              |
| `⌘` + `caps lock` (tap)  | Caps lock                                   |
| Hold `a` / `;`           | `⌃` (home row mods, built-in keyboard only) |
| Hold `s` / `l`           | `⌥`                                         |
| Hold `d` / `k`           | `⌘`                                         |
| Hold `f` / `j`           | `⇧`                                         |

## Panels and tabs

| Shortcut                    | Action              | Apps                                                           |
| --------------------------- | ------------------- | -------------------------------------------------------------- |
| Meh + `'` or hold `r` + `m` | Toggle left panel   | VS Code, Zed, Orca                                             |
| Meh + `\` or hold `r` + `,` | Toggle right panel  | VS Code, Zed, Orca                                             |
| Hold `r` + `u`              | Previous tab        | Chrome, Vivaldi, Arc, Zen, VS Code, Zed, Orca, iTerm, Obsidian |
| Hold `r` + `i`              | Next tab            | same as above                                                  |
| Hold `r` + `e`              | Focus file explorer | VS Code, Zed                                                   |
| Hold `r` + `w`              | Close tab (`⌘W`)    | all                                                            |

## Windows (Rectangle Pro)

| Shortcut              | Action               |
| --------------------- | -------------------- |
| Hold `w` + `j`        | Left half            |
| Hold `w` + `l`        | Right half           |
| Hold `w` + `i`        | Top half             |
| Hold `w` + `k`        | Bottom half          |
| Hold `w` + `m` or `1` | Maximize             |
| Hold `w` + `u`        | Larger               |
| Hold `w` + `o`        | Smaller              |
| Hold `w` + `7`        | First third          |
| Hold `w` + `8`        | Center third         |
| Hold `w` + `9`        | Last third           |
| Hold `w` + `0`        | Center half          |
| Hold `w` + `n`        | Move to next display |

## App switcher

| Shortcut                           | Action                                                            |
| ---------------------------------- | ----------------------------------------------------------------- |
| Tap right `⌘`                      | Switch to the most recent app (`⌘Tab`)                            |
| Hold `tab`                         | Open the app switcher                                             |
| Hold `tab` + `i` `j` `k` `l`       | Move the selection up / left / down / right                       |
| Hold `tab` + `q`                   | Quit the selected app (`⌘Q`)                                      |
| Hold `tab` + `w`                   | `⌘W`                                                              |
| Hold `/` + `l`                     | Open the app switcher, next app                                   |
| Hold `/` + `j`                     | Open the app switcher, previous app                               |
| Hold `/` + `i` `j` `k` `l`         | Move the selection once the switcher is open; release `/` to pick |
| `⌘Tab`, then `⌘` + `i` `j` `k` `l` | Move the selection in the native switcher                         |

## App launcher

Right `⌘` + key opens the app. For the second column, keep right `⌘` and the first key held, then press the second key.

| Key | App                | Second key             |
| --- | ------------------ | ---------------------- |
| `a` | Arc                |                        |
| `b` | Bloom              |                        |
| `c` | Google Chrome      | `p` Cypress            |
| `e` | eM Client          |                        |
| `f` | Finder             | `o` Fork, `i` Figma    |
| `i` | iTerm              |                        |
| `l` | Linear             |                        |
| `;` | Polypane           |                        |
| `m` | Marvin             | `a` Mail               |
| `n` | Notion             | `o` Notion Mail        |
| `o` | Obsidian           |                        |
| `p` | 1Password          | `o` Postman            |
| `r` | Orca               |                        |
| `s` | Slack              | `a` Safari, `i` Signal |
| `t` | Crest              |                        |
| `v` | Visual Studio Code | `i` Vivaldi            |
| `w` | WebStorm           |                        |
| `x` | Zed                |                        |
| `z` | Zen                |                        |

## Navigation

Hold `space`; other modifiers pass through.

| Shortcut                             | Action                |
| ------------------------------------ | --------------------- |
| Hold `space` + `j` / `l`             | Left / right arrow    |
| Hold `space` + `i` / `k`             | Up / down arrow       |
| Hold `space` + `u`                   | Backspace             |
| Hold `space` + `m`                   | Forward delete        |
| Hold `space` + `o`                   | Enter                 |
| Hold `space` + `8`                   | Tab                   |
| Hold `space` + `a` / `s` / `d` / `f` | `⌃` / `⌥` / `⌘` / `⇧` |

## Numbers

| Shortcut               | Output      |
| ---------------------- | ----------- |
| Hold `v` + `u` `i` `o` | `7` `8` `9` |
| Hold `v` + `j` `k` `l` | `4` `5` `6` |
| Hold `v` + `m` `,` `.` | `1` `2` `3` |
| Hold `v` + `n`         | `0`         |

## Symbols

| Shortcut                       | Output               |
| ------------------------------ | -------------------- |
| Hold `h` + `q` `w` `e` `r` `t` | `!` `@` `#` `$` `%`  |
| Hold `h` + `a` `s` `d` `f` `g` | `<` `{` `[` `(` `\`  |
| Hold `h` + `c` `v`             | `~` `` ` ``          |
| Hold `g` + `y` `u` `i` `o` `p` | `^` `&` `*` `-` `=`  |
| Hold `g` + `h` `j` `k` `l` `;` | `\|` `)` `]` `}` `>` |
| Hold `g` + `m` `,`             | `'` `"`              |

## Other

| Shortcut                         | Action                       |
| -------------------------------- | ---------------------------- |
| Meh + `d`                        | Escape                       |
| Meh + `w`                        | Toggle caps word             |
| Hold `o` + `s`                   | Screenshot selection (`⌘⇧4`) |
| `fn` + `` ` ``                   | Mute                         |
| `fn` + `z`                       | Volume down                  |
| `fn` + `x`                       | Volume up                    |
| Hold `z` + `l` / `s` / `j` / `c` | Paste 😄 / 😅 / 😂 / ✅      |
