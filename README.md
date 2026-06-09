# devcontainer

modern terminal based dev environment

# Requirements

|  | My setup |
|----|----|
|Terminal emulator | [wezterm](https://wezterm.org/index.html)|
|Container runtimes | [colima](https://github.com/abiosoft/colima) |
|Reproducible developer environments | [devpod fork](https://github.com/skevetter/devpod), [devcontinaer spec](https://containers.dev/) |
| Container to host bridge | [dbr](https://github.com/bradleybeddoes/devcontainer-bridge) |

# Quick Start

```
devpod up https://github.com/morphin17/devcontainer \
  --dotfiles https://github.com/morphin17/dotfiles \
  --ide none
```
