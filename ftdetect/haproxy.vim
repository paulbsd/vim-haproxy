augroup haproxy
  autocmd!
  autocmd BufRead,BufNewFile haproxy.cfg               set filetype=haproxy
  autocmd BufRead,BufNewFile /etc/haproxy/conf.d/*.cfg set filetype=haproxy
augroup END
