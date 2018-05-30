# nvim-pman
For php language, we can use pman to lookup function manpage.

But neovim is not compatible when runing interactive shell command by using :!command.
Use this plugin will call `pman` if filtype is php, as it calls `man` in other filetype.


Just press `K` under `<cword>`.
