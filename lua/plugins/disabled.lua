-- Disabled plugins for faster, more minimal experience
return {
  -- Disable bufferline (using Harpoon instead)
  { "akinsho/bufferline.nvim", enabled = false },

  -- Disable indent guides (using vanilla listchars)
  { "lukas-reineke/indent-blankline.nvim", enabled = false },

  -- Disable animated indent scope
  { "echasnovski/mini.indentscope", enabled = false },

  -- Disable dashboard for faster startup
  { "nvimdev/dashboard-nvim", enabled = false },
  { "folke/snacks.nvim", opts = { dashboard = { enabled = false } } },
}
