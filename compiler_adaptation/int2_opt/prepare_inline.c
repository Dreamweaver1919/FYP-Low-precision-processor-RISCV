#define PACK_FN(n) inlined_##n
#define PACK_SCOPE static inline __attribute__((always_inline))
#include "pack_body.h"
#define PREP_FN(n) nn_inline_##n
#include "prepare_body.h"
