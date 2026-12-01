return {
  {
    "carderne/pi-nvim",
    opts = {
      set_default_keymaps = false,
    },
    keys = {
      { "<leader>a", desc = "+ai (pi)" },
      { "<leader>aa", ":Pi<CR>", desc = "Pi: Ask" },
      { "<leader>ap", ":PiSend<CR>", desc = "Pi: Send prompt" },
      { "<leader>af", ":PiSendFile<CR>", desc = "Pi: Send prompt and file" },
      { "<leader>ab", ":PiSendBuffer<CR>", desc = "Pi: Send prompt and buffer" },
      { "<leader>aa", ":PiSendSelection<CR>", mode = "v", desc = "Pi: Send prompt selection" },
      { "<leader>ap", ":PiPing<CR>", desc = "Pi: Ping" },
      { "<leader>as", ":PiSessions<CR>", desc = "Pi: Sessions" },
    },
  },
}
