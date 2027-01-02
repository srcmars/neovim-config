# Neovim settings

Use Neovim 0.12 or newer. Neovim installs the pinned plugins on first launch.
Put `clangd` on your PATH for C and C++ code intelligence, and install
`ripgrep` for project-wide text search. On macOS, Xcode Command Line Tools
provide `clangd`, and Homebrew can install `ripgrep` with `brew install ripgrep`.

| Shortcut | Action |
|---|---|
| Space, then `ff` | Find files |
| Space, then `fg` | Search file contents |
| Space, then `h` | Clear search highlights |
| `gd` | Go to definition in a C or C++ buffer with clangd attached |
| `K` | Show documentation for the symbol under the cursor |
| `y` / `p` | Copy and paste using the system clipboard |

Line numbers and search highlighting are enabled. C and C++ buffers use
four-space indentation. clangd provides diagnostics and completion.
