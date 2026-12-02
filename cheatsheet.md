# Cheatsheet

## LSP
- `gra`        code action (e.g. auto-import the symbol under cursor)
- `grn`        rename symbol
- `grr`        references

## Completion (insert mode)
- `<C-space>`  open the completion menu for the word before the cursor
- `<C-y>`      accept item (also adds its import)

## Comments
- `gcc`        toggle comment on line
- `gc`         toggle comment on visual selection
- `gcip`       toggle comment on paragraph

## Diffview (open file from diff)
- `gf`         open file in last accessed window of previous tab
- `<C-w><C-f>` open file in a new split in previous tab
- `<C-w>gf`    open file in a new tab

## Macros
- `Qa`         start recording into register a (plain `q` won't start one)
- `q` / `Q`    stop recording
- `@a`         replay register a
- `@@`         replay last macro

## Misc
- `<leader>sk` search all keymaps
- `<leader>gm` commit message for current line
