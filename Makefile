# Name of application: todo
# Application is built in project root dir

.PHONY: build clean purge run

build:
	cmake -B build --clean-first
	cmake --build build

clean:
	cmake --build build --target clean

purge: clean
	rm -rvf build/*

run: build
	./todo
