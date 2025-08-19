--- mod-version:3
local style = require "core.style"
local common = require "core.common"

-- Palette
local gruvbox = {
  bg = "#282828",
  bg_emph = "#3c3836",
  bg_line_highlight = "#32302f",
  fg = "#fbf1c7",
  fg_emph = "#ebdbb2",
  fg_deemph = "#665c54",
  red = "#fb4934",
  green = "#b8bb26",
  yellow = "#fabd2f",
  blue = "#83a598",
  purple = "#d3869b",
  aqua = "#8ec07c",
  orange = "#fe8019",
  gray = "#928374",
  selection = "#504945",
}

-- UI
style.background = { common.color(gruvbox.bg) }
style.background2 = { common.color(gruvbox.bg_emph) }
style.background3 = { common.color(gruvbox.bg_emph) }
style.text = { common.color(gruvbox.fg) }
style.caret = { common.color(gruvbox.orange) }
style.accent = { common.color(gruvbox.green) }
style.dim = { common.color(gruvbox.fg_deemph) }
style.divider = { common.color(gruvbox.bg_emph) }
style.selection = { common.color(gruvbox.selection) }
style.line_number = { common.color(gruvbox.bg_emph) }
style.line_number2 = { common.color(gruvbox.fg_emph) }
style.line_highlight = { common.color(gruvbox.bg_line_highlight) }
style.scrollbar = { common.color(gruvbox.selection) }
style.scrollbar2 = { common.color(gruvbox.fg_deemph) }

-- Syntax
style.syntax["normal"] = { common.color(gruvbox.fg) }
style.syntax["symbol"] = { common.color(gruvbox.fg) }
style.syntax["comment"] = { common.color(gruvbox.gray) }
style.syntax["keyword"] = { common.color(gruvbox.red) }
style.syntax["keyword2"] = { common.color(gruvbox.orange) }
style.syntax["number"] = { common.color(gruvbox.purple) }
style.syntax["literal"] = { common.color(gruvbox.yellow) }
style.syntax["string"] = { common.color(gruvbox.green) }
style.syntax["operator"] = { common.color(gruvbox.aqua) }
style.syntax["function"] = { common.color(gruvbox.green) }
style.syntax["function2"] = { common.color(gruvbox.yellow) }
style.syntax["definition"] = { common.color(gruvbox.blue) }
style.syntax["variable"] = { common.color(gruvbox.fg) }
style.syntax["conditional"] = { common.color(gruvbox.red) }
style.syntax["warn"] = { common.color(gruvbox.yellow) }
style.syntax["error"] = { common.color(gruvbox.red) }

style.log["INFO"] = { icon = "i", color = style.normal }
style.log["WARN"] = { icon = "!", color = style.warn }
style.log["ERROR"] = { icon = "!", color = style.error }

-- Linter
style.lint = {
  info = { common.color(gruvbox.blue) },
  hint = { common.color(gruvbox.aqua) },
  warning = { common.color(gruvbox.yellow) },
  error = { common.color(gruvbox.red) }
}
