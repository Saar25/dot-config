-- Enable mouse support (Ctrl + Left Click adds a cursor)
vim.g.VM_mouse_mappings = 1

-- Allow adding a cursor at position without mapping collisions
vim.g.VM_add_cursor_at_pos_no_mapping = 1

-- Override individual default mappings; everything else stays intact
vim.g.VM_maps = {
    ["Find Under"] = "<A-j>",
    ["Find Subword Under"] = "<A-j>",
    ["Select All"] = "<Leader>a",
    ["Skip Region"] = "<A-S-J>",
    ["Exit"] = "<C-C>",
}
