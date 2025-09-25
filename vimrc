" --- 42 HEADER ---
let g:user42 = 'ouamarko'
let g:mail42 = 'ouamarko@student.s19.be'

set autoindent
set smartindent

set number
set relativenumber
set nobackup
set nowritebackup

" Raccourci pour ouvrir/fermer NERDTree
nnoremap <C-n> :NERDTreeToggle<CR>

call plug#begin('~/.vim/plugged')
Plug 'preservim/nerdtree'
call plug#end()

