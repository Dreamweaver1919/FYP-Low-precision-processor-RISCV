#define PACK_FN(n) hwpack_##n
#define PACK_SCOPE static inline __attribute__((always_inline))
#define USE_CV_PACK 1
#include "pack_body.h"
#define PREP_FN(n) nn_hwpack_##n
#include "prepare_body.h"
