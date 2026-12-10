return {
  "MeanderingProgrammer/render-markdown.nvim",
  opts = {
    heading = {
      -- LazyVim's markdown extra sets icons = {}, which leaves the raw "##" visible
      icons = { "󰲡 ", "󰲣 ", "󰲥 ", "󰲧 ", "󰲩 ", "󰲫 " },
    },
    bullet = {
      -- padding after the bullet icon so it isn't glued to the first word
      right_pad = 1,
    },
  },
}
