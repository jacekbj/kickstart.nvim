-- nvim-beads: work with beads (`bd`) issues from inside Neovim.
-- https://github.com/joeblubaugh/nvim-beads

---@module 'lazy'
---@type LazySpec
return {
  'joeblubaugh/nvim-beads',
  config = function()
    require('beads').setup()
  end,
}
