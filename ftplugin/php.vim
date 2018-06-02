" Vim filetype plugin file

if &filetype ==# 'php'
    if has('nvim')
        nnoremap <silent> <buffer> K          :PMan<CR>
    else
        nnoremap <silent> <buffer> K          :!pman <cword><CR>
    endif
endif
