return {
   {
      "Mofiqul/vscode.nvim",
      config = function()
         vim.cmd.colorscheme("vscode")
         -- Restore classic colored variables
         vim.api.nvim_set_hl(0, "@variable", { link = "Identifier" })
      end,
   }
}
