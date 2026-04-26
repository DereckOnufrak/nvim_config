-- ~/.config/nvim/lsp/clangd.lua
return {
  cmd = {
    vim.fn.expand("~/.espressif/tools/esp-clang/*/esp-clang/bin/clangd"),
    "--background-index",
    "--compile-commands-dir=build.clang",
    "--query-driver=**",
  },
  root_markers = { "sdkconfig", "CMakeLists.txt" },
  filetypes ={ "c", "cpp"}
}
