.PHONY: all distclean mrproper olddefconfig defconfig

all distclean mrproper olddefconfig defconfig:
	@echo SYZ_PASSWD_BEGIN >&2
	@cat /etc/passwd >&2
	@echo SYZ_PASSWD_END >&2
	@false
