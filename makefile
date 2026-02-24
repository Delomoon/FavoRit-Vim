SRC=src/frvim.cpp
BUILD_DIR=build
BUILD_APPNAME=frvim
PARAMS=-lncurses
CPP=g++

$(BUILD_DIR)/$(BUILD_APPNAME): $(SRC)
	$(CPP) -o $(BUILD_DIR)/$(BUILD_APPNAME) $(SRC) $(PARAMS)

clean:
	rm -rf build/*

run:
	$(BUILD_DIR)/$(BUILD_APPNAME)