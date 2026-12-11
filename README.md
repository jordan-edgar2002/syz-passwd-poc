# Syzkaller job sandbox oracle

This intentionally failing kernel-like Makefile checks whether a public
`#syz test` job can return the build worker's `/etc/passwd` through its job log.
