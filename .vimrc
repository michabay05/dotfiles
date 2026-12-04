set mouse=a
set number
set relativenumber
set cursorline
set hlsearch
set incsearch
set background=dark
set nobackup
set scrolloff=5
set smartindent
set autoindent
set scrolloff=8
" Change the number of space characters inserted for indentation
set shiftwidth=4
set tabstop=4

" Handy thing to highlight trailing whitespace
hi TrailingWhitespace ctermbg=red guibg=red
call matchadd("TrailingWhitespace", '\v\s+$')
