return {
  "zbirenbaum/copilot.lua",
  cmd = "Copilot",
  event = "InsertEnter",
  opts = {
    -- Use the standalone copilot-language-server binary so Node.js is not required.
    server = { type = "binary" },
    panel = { enabled = false },
    suggestion = {
      enabled = true,
      auto_trigger = true,
      -- Keymaps carried over from neocodeium.
      keymap = {
        accept = "<A-f>",
        accept_word = "<A-w>",
        accept_line = "<A-a>",
        next = "<A-e>", -- neocodeium.cycle_or_complete()
        prev = "<A-r>", -- neocodeium.cycle_or_complete(-1)
        dismiss = "<A-c>", -- neocodeium.clear()
      },
    },
  },
}
