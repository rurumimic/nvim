return {
  {
    "mrcjkb/rustaceanvim",
    version = "^9",
    lazy = false,
    init = function()
      vim.g.rustaceanvim = {
        server = {
          default_settings = {
            ["rust-analyzer"] = {
              cargo = {
                -- use target/rust-analyzer so it doesn't fight `cargo build` for the lock
                targetDir = true,
              },
            },
          },
        },
      }
    end,
  },
}
