return {
  { 
    "ellisonleao/gruvbox.nvim", 
    priority = 1000, 
    lazy = false,
    opts = {	    
      terminal_colors = true, 
      undercurl = true,
      underline = true,
      bold = true,
      italic = {
        strings = true,
        emphasis = true,
        comments = true,
        operators = false,
        folds = true,
      },
      strikethrough = true,
      invert_selection = false,
      invert_signs = false,
      invert_tabline = false,
      inverse = true,
      contrast = "soft",
      palette_overrides = {},
      overrides = {},
      dim_inactive = false,
      transparent_mode = false
    },
    init = function() 
     vim.o.background = "dark" 
     vim.cmd.colorscheme("gruvbox")
    end
  }
}
