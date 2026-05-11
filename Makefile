WAT2WASM = wat2wasm

main.wasm: main.wat
	$(WAT2WASM) main.wat
