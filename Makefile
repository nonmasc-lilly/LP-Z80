
all: build/test.bin

build/test.bin: test.z80 z80.incg | build
	fasmg test.z80 build/test.bin
	hexdump -X build/test.bin

build:
	mkdir -p $@
