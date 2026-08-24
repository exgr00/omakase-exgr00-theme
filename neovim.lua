return {
  "ribru17/bamboo.nvim",
  lazy = false,
  priority = 1000,
  config = function()
    require("bamboo").setup({
      style = "multiplex",
      transparent = false,
      dim_inactive = false,
      code_style = {
        comments = { italic = true },
        conditionals = { italic = true },
      },
    })
    require("bamboo").load()
  end,
}
