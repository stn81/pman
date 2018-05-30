" Maintainer: Anmol Sethi <anmol@aubble.com>

if exists('g:loaded_pman')
  finish
endif
let g:loaded_pman = 1

command! -bar -range=0 -complete=customlist,pman#complete -nargs=* PMan call pman#open_page(v:count, v:count1, <q-mods>, <f-args>)
