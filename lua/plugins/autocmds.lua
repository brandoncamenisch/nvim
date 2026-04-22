vim.api.nvim_create_autocmd("ColorScheme", {
  callback = function()
    local transparent_groups = {
      "Normal",
      "NormalNC",
      "SignColumn",
      "EndOfBuffer",
      "LineNr",
      "CursorLineNr",
      "FoldColumn",
      "NormalFloat",
      "FloatBorder",
      "StatusLine",
      "StatusLineNC",
      "WinSeparator",
      "NeoTreeNormal",
      "NeoTreeNormalNC",
      "NeoTreeEndOfBuffer",
      "NeoTreeWinSeparator",
      "NeoTreeFloatBorder",
      "NeoTreeVertSplit",
      "NeoTreeTitleBar",
      "TelescopeNormal",
      "TelescopeBorder",
      "TelescopePromptNormal",
      "TelescopePromptBorder",
      "TelescopeResultsNormal",
      "TelescopeResultsBorder",
      "TelescopePreviewNormal",
      "TelescopePreviewBorder",
      "@comment",
      "@keyword",
      "@string",
      "@function",
      "@type",
      "@variable",
      "@constant",
      "@operator",
      "@property",
      "@punctuation",
      "@constructor",
      "@module",
      "@tag",
    }

    for _, group in ipairs(transparent_groups) do
      vim.api.nvim_set_hl(0, group, { bg = "NONE" })
    end

    vim.api.nvim_set_hl(0, "NeoTreeCursorLine", { bg = "#2a103e" })
    vim.api.nvim_set_hl(0, "NeoTreeDirectoryName", { fg = "#cbb6ff", bg = "NONE" })
    vim.api.nvim_set_hl(0, "NeoTreeFileName", { fg = "#b8a9d9", bg = "NONE" })
    vim.api.nvim_set_hl(0, "NeoTreeRootName", { fg = "#9d4edd", bold = true, bg = "NONE" })
    vim.api.nvim_set_hl(0, "NeoTreeGitModified", { fg = "#cfae42", bg = "NONE" })
    vim.api.nvim_set_hl(0, "NeoTreeGitAdded", { fg = "#00ff99", bg = "NONE" })
    vim.api.nvim_set_hl(0, "NeoTreeGitDeleted", { fg = "#ff3366", bg = "NONE" })
  end,
})
