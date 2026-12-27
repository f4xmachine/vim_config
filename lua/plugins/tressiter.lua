return {
    'nvim-treesitter/nvim-treesitter',
    lazy = false,
    build = ':TSUpdate',
    opts = {
    ensure_installed = { "c", "lua", "cpp", "java", "bash", "zig", "typescript", "javascript", "csharp", "rust"  },

    sync_install = true,

    highlight = {
      enable = true,
      -- disable = { "c", "bash" },
      additional_vim_regex_highlighting = false,
    }
  }
}
