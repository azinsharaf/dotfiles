return {
  "folke/which-key.nvim",
  opts = {
    -- Bottom-center floating popup (col fraction is of the free space, so 0.5 = centered)
    win = {
      col = 0.5,
      row = math.huge,
      width = 0.6,
      no_overlap = false,
      border = "rounded",
    },
    spec = {
      { "<leader>o", group = "Obsidian", icon = "󰎚" },
    },
  },
}
