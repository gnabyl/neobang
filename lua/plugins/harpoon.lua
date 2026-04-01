return {
  {
    "ThePrimeagen/harpoon",
    keys = {
      -- Override extra's keybindings
      { "<leader>H", false }, -- disable default
      { "<leader>h", false }, -- disable default
      { "<leader>ha", function() require("harpoon"):list():add() end, desc = "Harpoon Add File" },
      { "<leader>hs", function() require("harpoon").ui:toggle_quick_menu(require("harpoon"):list()) end, desc = "Harpoon Show List" },
    },
  },
}
