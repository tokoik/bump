CPPFLAGS	= -I/usr/X11R6/include -DX11 -Wall
LDLIBS	= -L/usr/X11R6/lib -lglut -lGLU -lGL -lm
OBJECTS	= $(subst .cpp,.o,$(wildcard *.cpp))
TARGET	= 3dtexture

$(TARGET): $(OBJECTS)
	$(LINK.cc) $^ $(LOADLIBES) $(LDLIBS) -o $@

clean:
	-rm -f $(TARGET) *.o *~

depend:
	makedepend -- $(CPPFLAGS) -- $(wildcard *.cpp)
# DO NOT DELETE

main.o: /usr/include/stdio.h /usr/include/sys/cdefs.h
main.o: /usr/include/sys/_symbol_aliasing.h
main.o: /usr/include/sys/_posix_availability.h /usr/include/Availability.h
main.o: /usr/include/AvailabilityInternal.h /usr/include/_types.h
main.o: /usr/include/sys/_types.h /usr/include/machine/_types.h
main.o: /usr/include/i386/_types.h /usr/include/secure/_stdio.h
main.o: /usr/include/secure/_common.h /usr/include/stdlib.h
main.o: /usr/include/sys/wait.h /usr/include/sys/signal.h
main.o: /usr/include/sys/appleapiopts.h /usr/include/machine/signal.h
main.o: /usr/include/i386/signal.h /usr/include/i386/_structs.h
main.o: /usr/include/sys/_structs.h /usr/include/machine/_structs.h
main.o: /usr/include/sys/resource.h /usr/include/machine/endian.h
main.o: /usr/include/i386/endian.h /usr/include/sys/_endian.h
main.o: /usr/include/libkern/_OSByteOrder.h
main.o: /usr/include/libkern/i386/_OSByteOrder.h /usr/include/alloca.h
main.o: /usr/include/machine/types.h /usr/include/i386/types.h
main.o: /usr/include/math.h /usr/include/architecture/i386/math.h
main.o: /usr/X11R6/include/GL/glut.h /usr/X11R6/include/GL/gl.h
main.o: /usr/X11R6/include/GL/glext.h /usr/include/stddef.h
main.o: /usr/include/inttypes.h /usr/include/stdint.h
main.o: /usr/X11R6/include/GL/glu.h normalmap.h normalizemap.h trackball.h
main.o: sphere.h
matrix.o: /usr/include/stdio.h /usr/include/sys/cdefs.h
matrix.o: /usr/include/sys/_symbol_aliasing.h
matrix.o: /usr/include/sys/_posix_availability.h /usr/include/Availability.h
matrix.o: /usr/include/AvailabilityInternal.h /usr/include/_types.h
matrix.o: /usr/include/sys/_types.h /usr/include/machine/_types.h
matrix.o: /usr/include/i386/_types.h /usr/include/secure/_stdio.h
matrix.o: /usr/include/secure/_common.h /usr/include/math.h
matrix.o: /usr/include/architecture/i386/math.h matrix.h
normalizemap.o: /usr/include/math.h /usr/include/architecture/i386/math.h
normalizemap.o: /usr/include/sys/cdefs.h /usr/include/sys/_symbol_aliasing.h
normalizemap.o: /usr/include/sys/_posix_availability.h
normalizemap.o: /usr/X11R6/include/GL/glut.h /usr/X11R6/include/GL/gl.h
normalizemap.o: /usr/X11R6/include/GL/glext.h /usr/include/stddef.h
normalizemap.o: /usr/include/_types.h /usr/include/sys/_types.h
normalizemap.o: /usr/include/machine/_types.h /usr/include/i386/_types.h
normalizemap.o: /usr/include/inttypes.h /usr/include/stdint.h
normalizemap.o: /usr/X11R6/include/GL/glu.h normalizemap.h
normalmap.o: /usr/include/stdio.h /usr/include/sys/cdefs.h
normalmap.o: /usr/include/sys/_symbol_aliasing.h
normalmap.o: /usr/include/sys/_posix_availability.h
normalmap.o: /usr/include/Availability.h /usr/include/AvailabilityInternal.h
normalmap.o: /usr/include/_types.h /usr/include/sys/_types.h
normalmap.o: /usr/include/machine/_types.h /usr/include/i386/_types.h
normalmap.o: /usr/include/secure/_stdio.h /usr/include/secure/_common.h
normalmap.o: /usr/include/stdlib.h /usr/include/sys/wait.h
normalmap.o: /usr/include/sys/signal.h /usr/include/sys/appleapiopts.h
normalmap.o: /usr/include/machine/signal.h /usr/include/i386/signal.h
normalmap.o: /usr/include/i386/_structs.h /usr/include/sys/_structs.h
normalmap.o: /usr/include/machine/_structs.h /usr/include/sys/resource.h
normalmap.o: /usr/include/machine/endian.h /usr/include/i386/endian.h
normalmap.o: /usr/include/sys/_endian.h /usr/include/libkern/_OSByteOrder.h
normalmap.o: /usr/include/libkern/i386/_OSByteOrder.h /usr/include/alloca.h
normalmap.o: /usr/include/machine/types.h /usr/include/i386/types.h
normalmap.o: /usr/include/math.h /usr/include/architecture/i386/math.h
normalmap.o: /usr/X11R6/include/GL/glut.h /usr/X11R6/include/GL/gl.h
normalmap.o: /usr/X11R6/include/GL/glext.h /usr/include/stddef.h
normalmap.o: /usr/include/inttypes.h /usr/include/stdint.h
normalmap.o: /usr/X11R6/include/GL/glu.h normalmap.h
sphere.o: /usr/include/math.h /usr/include/architecture/i386/math.h
sphere.o: /usr/include/sys/cdefs.h /usr/include/sys/_symbol_aliasing.h
sphere.o: /usr/include/sys/_posix_availability.h /usr/X11R6/include/GL/glut.h
sphere.o: /usr/X11R6/include/GL/gl.h /usr/X11R6/include/GL/glext.h
sphere.o: /usr/include/stddef.h /usr/include/_types.h
sphere.o: /usr/include/sys/_types.h /usr/include/machine/_types.h
sphere.o: /usr/include/i386/_types.h /usr/include/inttypes.h
sphere.o: /usr/include/stdint.h /usr/X11R6/include/GL/glu.h sphere.h matrix.h
trackball.o: /usr/include/math.h /usr/include/architecture/i386/math.h
trackball.o: /usr/include/sys/cdefs.h /usr/include/sys/_symbol_aliasing.h
trackball.o: /usr/include/sys/_posix_availability.h trackball.h
