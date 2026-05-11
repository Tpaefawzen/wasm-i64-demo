main.wasm: main.c
	$(CC) -o $@ $< -nostdlib -static --target=wasm32 -Wl,--no-entry -Oz
