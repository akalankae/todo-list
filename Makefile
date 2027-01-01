# Name of application: todo
# Application is built in project root dir

.PHONY: build clean run

build:
	cmake -B build --clean-first
	cmake --build build

clean:
	rm -rvf build/*

run: build
	./todo
