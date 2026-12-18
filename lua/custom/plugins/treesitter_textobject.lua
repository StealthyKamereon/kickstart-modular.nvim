local function gh(repo) return 'https://github.com/' .. repo end

vim.pack.add { {
  src = gh "nvim-treesitter/nvim-treesitter-textobjects",
} }
require('nvim-treesitter-textobjects').setup()
