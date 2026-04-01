return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        gopls = {
          settings = {
            gopls = {
              workspaceFiles = {
                "**/BUILD",
                "**/WORKSPACE",
                "**/*.{bzl,bazel}",
              },
              env = {
                GOPACKAGESDRIVER = "./tools/go/gopackagesdriver.sh",
              },
              directoryFilters = {
                "-bazel-bin",
                "-bazel-out",
                "-bazel-testlogs",
                "-bazel-dd-source",
              },
            },
          },
        },
      },
    },
  },
}
