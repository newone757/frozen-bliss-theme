return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#060f14",
        dark_bg    = "#050b0f",
        darker_bg  = "#03080a",
        lighter_bg = "#1f272c",

        fg         = "#c1cae2",
        dark_fg    = "#9198aa",
        light_fg   = "#cad2e6",
        bright_fg  = "#d1d7e9",
        muted      = "#61686c",

        red        = "#967b83",
        yellow     = "#7e96a5",
        orange     = "#a68f96",
        green      = "#628181",
        cyan       = "#83a3a2",
        blue       = "#92a8b9",
        purple     = "#967a83",
        brown      = "#64565a",

        bright_red    = "#be9ea8",
        bright_yellow = "#a1bbcf",
        bright_green  = "#83a6a6",
        bright_cyan   = "#a5cac8",
        bright_blue   = "#b6cee4",
        bright_purple = "#be9da9",

        accent               = "#92a8b9",
        cursor               = "#c1cae2",
        foreground           = "#c1cae2",
        background           = "#060f14",
        selection             = "#1f272c",
        selection_foreground = "#c1cae2",
        selection_background = "#1f272c",
      },
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}
