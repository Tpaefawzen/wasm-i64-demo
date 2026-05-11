main.wasm: main.c
	$(CC) -o $@ $< -nostdlib -static --target=wasm32 -Wl,--export-all -Wl,--no-entry -Oz
