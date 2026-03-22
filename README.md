# Aesthetic Neovim Config

Modern, dark, and clean Neovim setup with a transparent Rose Pine look, dashboard, fuzzy finder, file explorer, Treesitter, LSP, completion, and formatting.

## Highlights

- Rose Pine transparent theme with polished UI
- Dashboard on startup (`alpha-nvim`)
- Slanted tabline (`bufferline`) + rich statusline (`lualine`)
- Telescope fuzzy search + Neo-tree explorer
- Mason + LSP (`lua_ls`, `ts_ls`, `pyright`, `clangd`, `rust_analyzer`)
- Autocomplete (`nvim-cmp` + snippets)
- Format-on-save (`conform.nvim`)

## Windows install (your machine)

1. Back up old config (optional):

```powershell
Move-Item $env:LOCALAPPDATA\nvim $env:LOCALAPPDATA\nvim.bak -ErrorAction SilentlyContinue
```

2. Copy this folder to:

```text
%LOCALAPPDATA%\nvim
```

3. Ensure dependencies are installed:

```powershell
winget install Neovim.Neovim Git.Git OpenJS.NodeJS BurntSushi.ripgrep.MSVC
```

Also install:

- a C compiler for Treesitter (`gcc`/`clang`)
- Nerd Font in your terminal (for icons)

4. Open Neovim:

```powershell
nvim
```

Lazy.nvim will auto-install plugins on first launch.

## Keymaps

- `<leader>e` → Toggle file explorer
- `<leader>ff` → Find files
- `<leader>fg` → Live grep
- `<leader>fb` → Buffers
- `<S-l>` / `<S-h>` → Next / previous buffer
- `<C-\\>` → Bottom terminal
- `<Esc>` (terminal mode) → Back to normal mode
- `<leader>cf` or `<leader>lf` → Format file
- `<leader>rn` → Rename symbol
- `<leader>ca` → Code action

## Nice extras

- Clipboard integration (`Ctrl+C` / `Ctrl+V` mappings)
- Relative number + cursorline for focus
- Global statusline and clean command UI

## WSL + Neovim command chart

### 1) Open project in Neovim (WSL)

```bash
# from PowerShell
wsl -d Ubuntu

# inside WSL
cd /mnt/c/Users/sumit/Desktop/Stuff/OpenMRS/openmrs-distro-referenceapplication
nvim .
```

### 2) Core navigation inside Neovim

| Task | Keys / Command |
|---|---|
| Ensure normal mode | `Esc` |
| Toggle sidebar (Neo-tree) | `Space` then `e` |
| Open sidebar by command | `:Neotree filesystem reveal left toggle` |
| Move to sidebar window | `Ctrl+w` then `h` |
| Move back to editor | `Ctrl+w` then `l` |

### 3) Create / rename / delete files and folders (like VS Code explorer)

In Neo-tree (left sidebar):

| Action | Key | Example |
|---|---|---|
| Create new file/folder | `a` | `core/new_file.py` or `core/new_folder/` |
| Open selected item | `Enter` | Opens file/folder |
| Rename selected item | `r` | Rename file/folder |
| Delete selected item | `d` | Delete file/folder |
| Refresh tree | `R` | Refresh explorer |

### 4) Search like VS Code quick open

| Task | Keys |
|---|---|
| Find files | `Space` then `f` then `f` |
| Search text in project | `Space` then `f` then `g` |
| List open files (buffers) | `Space` then `f` then `b` |

### 5) Terminal from inside Neovim

| Task | Keys |
|---|---|
| Open bottom terminal | `Ctrl+\` |
| Exit terminal mode | `Esc` |
| Increase terminal height | `Alt+Up` |
| Decrease terminal height | `Alt+Down` |

### 6) Path rule to remember

- Windows path style: `C:\Users\sumit\...`
- WSL path style: `/mnt/c/Users/sumit/...`

Use WSL paths only when you are inside Ubuntu shell.