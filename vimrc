call plug#begin()

Plug 'tpope/vim-sensible'
Plug 'junegunn/fzf', { 'do': { -> fzf#install() } }
Plug 'junegunn/fzf.vim'
Plug 'tpope/vim-sleuth'
Plug 'tpope/vim-commentary'
Plug 'preservim/nerdtree'
Plug 'christoomey/vim-tmux-navigator'
Plug 'jiangmiao/auto-pairs'

call plug#end()

set hidden
set autoindent
set ignorecase
set smartcase
set undofile
set number
set tabstop=4
set shiftwidth=4

"" Files fzf search
map <c-p> :Files<cr>

"" C-w C-w for switching window
map <C-n> :NERDTreeToggle<CR>

