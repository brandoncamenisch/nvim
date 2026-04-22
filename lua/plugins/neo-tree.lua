return {
  {
    "nvim-neo-tree/neo-tree.nvim",
    opts = {
      filesystem = {
        filtered_items = {
          visible = true,
          hide_dotfiles = false,
          hide_hidden = false,
          hide_gitignored = true,
          never_show = {
            ".DS_Store",
            "thumbs.db",
          },
        },
      },
      window = {
        width = 34,
      },
    },
  },
}
