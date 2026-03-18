augroup cvl
  autocmd! * <buffer>

  autocmd BufNewFile,BufRead *.spec,*.cvl set filetype=cvl
  " Improve comment syntax highlighting
  " If fromstart is too slow, see :help :syn-sync-ccomment
  autocmd BufReadPost,BufNewFile *.spec,*.cvl syntax sync fromstart
augroup END
