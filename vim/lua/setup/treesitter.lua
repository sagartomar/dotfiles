require 'nvim-treesitter'.setup {
    ensure_installed = { "c", "lua", "python", "go", "rust", "javascript", "typescript", "tsx", "java" },
    highlight = {
        enable = true
    },
    indent = {
        enable = true
    }
}
