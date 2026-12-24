#ifndef MAKAW_H
#define MAKAW_H

#include "mkwtypes.h"

#include <stdint.h>
#include <stdbool.h>

#ifndef MAKAW_API
#define MAKAW_API
#endif // MAKAW_API

typedef void (*MakawLoopFunc)(void);

MAKAW_API MakawStatus makaw_init();
MAKAW_API void makaw_exit();

MAKAW_API void makaw_set_loop_func(MakawLoopFunc);
MAKAW_API bool makaw_start_loop();
MAKAW_API bool makaw_pause_loop();

MAKAW_API void makaw_clear();
MAKAW_API void makaw_draw_triangle(MakawVec2 vertex_a, MakawVec2 vertex_b,
                                   MakawVec2 vertex_c);
MAKAW_API void makaw_draw_rectangle(MakawRectangle rectangle);
MAKAW_API void makaw_draw_cuboid(MakawCuboid cuboid);
MAKAW_API void makaw_present();

#endif // MAKAW_H
