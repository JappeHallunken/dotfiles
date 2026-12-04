local M = {}

M.base_30 = {
  white = "#4c4f69",
  darker_black = "#dce0e8",
  black = "#eff1f5",
  black2 = "#e6e9ef",
  one_bg = "#ccd0da",
  one_bg2 = "#bcc0cc",
  one_bg3 = "#acb0be",
  grey = "#9ca0b0",
  grey_fg = "#8c8fa1",
  grey_fg2 = "#7c7f93",
  light_grey = "#6c6f85",
  red = "#d20f39",
  baby_pink = "#e64553",
  pink = "#ea76cb",
  line = "#bcc0cc",
  green = "#40a02b",
  vibrant_green = "#40a02b",
  nord_blue = "#209fb5",
  blue = "#1e66f5",
  yellow = "#df8e1d",
  sun = "#fe640b",
  purple = "#8839ef",
  dark_purple = "#7287fd",
  teal = "#179299",
  orange = "#fe640b",
  cyan = "#04a5e5",
  statusline_bg = "#e6e9ef",
  lightbg = "#dce0e8",
  pmenu_bg = "#40a02b",
  folder_bg = "#1e66f5",
  lavender = "#7287fd",
}

M.base_16 = {
  base00 = "#eff1f5",
  base01 = "#e6e9ef",
  base02 = "#ccd0da",
  base03 = "#bcc0cc",
  base04 = "#9ca0b0",
  base05 = "#4c4f69",
  base06 = "#5c5f77",
  base07 = "#6c6f85",
  base08 = "#d20f39",
  base09 = "#fe640b",
  base0A = "#df8e1d",
  base0B = "#40a02b",
  base0C = "#179299",
  base0D = "#1e66f5",
  base0E = "#8839ef",
  base0F = "#d20f39",
}

M.polish_hl = {
  treesitter = {
    ["@variable"] = { fg = M.base_30.lavender },
    ["@property"] = { fg = M.base_30.teal },
    ["@variable.builtin"] = { fg = M.base_30.red },
  },
}

M.type = "light"

return M
