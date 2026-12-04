local mode_file = vim.fn.expand "~/.cache/darkman-mode"
local nvconfig = require "nvconfig"
local base46 = require "base46"
local last_mode_signature

local function sync_theme()
  local stat = vim.uv.fs_stat(mode_file)
  if stat == nil then
    return
  end

  local mode_signature = ("%d:%d"):format(stat.mtime.sec, stat.mtime.nsec)
  if mode_signature == last_mode_signature then
    return
  end
  last_mode_signature = mode_signature

  local mode = vim.fn.readfile(mode_file, "", 1)[1]
  local theme = ({
    light = "catppuccin_latte",
    dark = "catppuccin_frappe",
  })[mode]

  if theme == nil or nvconfig.base46.theme == theme then
    return
  end

  nvconfig.base46.theme = theme
  base46.load_all_highlights()
end

sync_theme()
vim.fn.timer_start(1000, sync_theme, { ["repeat"] = -1 })
