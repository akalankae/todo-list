.PHONY: build clean run

build:
	cmake -B build
	cmake --build build

clean:
	rm -rvf build/*

run: build
	./todo
