-- Markdown preview: Mermaid renders natively; PlantUML goes to a LOCAL
-- picoweb server (started by `mdv` in .bashrc), never the public plantuml.com.
return {
  {
    "iamcco/markdown-preview.nvim",
    init = function()
      vim.g.mkdp_preview_options = {
        uml = { server = "http://127.0.0.1:8765/plantuml", imageFormat = "svg" },
      }
    end,
  },
}
