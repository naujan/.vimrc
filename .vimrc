set tabstop=4
set shiftwidth=4
syntax on
colorscheme slate
set number
map <C-n> :set relativenumber!<enter>
call plug#begin('~/.vim/plugged')

Plug 'vim-airline/vim-airline'
Plug 'jiangmiao/auto-pairs'
Plug 'tpope/vim-surround'

call plug#end()
