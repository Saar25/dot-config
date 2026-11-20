return {
    cmdline = {
        enabled = true,
        view = "cmdline_popup",
    },
    notify = {
        enabled = true,
    },
    messages = {
        enabled = true,
    },
    lsp = {
        progress = { enabled = false },
        hover = { enabled = false },
        signature = { enabled = false },
        message = { enabled = false },
        override = {
            ["vim.lsp.util.convert_input_to_markdown_lines"] = false,
            ["vim.lsp.util.stylize_markdown"] = false,
            ["cmp.entry.get_documentation"] = false,
        },
    },
}
