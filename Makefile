CPPFLAGS	= -I/usr/X11R6/include -DX11 -Wall
LDLIBS	= -L/usr/X11R6/lib -lglut -lGLU -lGL -lm
OBJECTS	= $(subst .cpp,.o,$(wildcard *.cpp))
TARGET	= 3dtexture

$(TARGET): $(OBJECTS)
	$(LINK.cc) $^ $(LOADLIBES) $(LDLIBS) -o $@
clean:
	-rm -f $(TARGET) *.o *~

main.o: normalmap.h normalizemap.h
matrix.o: matrix.h
normalizemap.o: normalizemap.h
normalmap.o: normalmap.h
sphere.o: sphere.h matrix.h
trackball.o: trackball.h
