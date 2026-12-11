return {
  "amansingh-afk/milli.nvim",
  lazy = false,
  config = function()
    require("milli").screensaver({
      shader = "rain", -- doomfire | rain | plasma | starfield | "random" | { "rain", "plasma" }
      splash = nil,         -- loop a splash instead of a shader, e.g. "fire"
      after  = 300,          -- seconds idle
      fps    = nil,         -- shader fps override
      bg     = "#000000",   -- "#000000" for a black backdrop, nil keeps your Normal bg
    })
  end,
}
