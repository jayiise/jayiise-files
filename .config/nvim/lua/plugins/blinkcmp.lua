return {
  "saghen/blink.cmp",
  build = function() require('blink.cmp').build():pwait() end,
  event = "InsertEnter",
  dependencies = {
    "rafamadriz/friendly-snippets",
    "saghen/blink.lib",
  },
  opts = {
    keymap = {
      preset = "enter",
    },
  },
}
