.PHONY: all clean

all:
	 
	scons
	godot --path demo --run

clean:
	rm -rf gen bin