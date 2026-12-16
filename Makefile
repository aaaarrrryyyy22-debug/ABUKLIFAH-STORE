
TITLE := ABUKLIFAH STORE
VERSION := 1.00
TITLE_ID := ABKL00001
CONTENT_ID := IV0000-ABKL00001_00-ABUKLIFAHSTORE000

TOOLCHAIN := $(OO_PS4_TOOLCHAIN)

.PHONY: all check

all: check

check:
	@echo "Checking PS4 build environment..."
	@if [ -z "$(OO_PS4_TOOLCHAIN)" ]; then \
		echo "PS4 toolchain is not configured"; \
		exit 1; \
	fi
	@echo "PS4 toolchain found: $(OO_PS4_TOOLCHAIN)"
