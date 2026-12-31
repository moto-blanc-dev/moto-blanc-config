DESTDIR ?=

.PHONY: install-config install-ucm install-fold-switch install

install-config:
	cp -a config/. "$(DESTDIR)/"

install-ucm:
	cp -a ucm/. "$(DESTDIR)/"

install-fold-switch:
	cp -a fold-switch/. "$(DESTDIR)/"

install: install-config install-ucm install-fold-switch
