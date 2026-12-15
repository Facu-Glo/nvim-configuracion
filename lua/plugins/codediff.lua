vim.pack.add({
    { src = "https://github.com/esmuellert/codediff.nvim.git" }
})

require("codediff").setup({
    explorer = {
        position = "bottom",
        height = 12,
    },
})
