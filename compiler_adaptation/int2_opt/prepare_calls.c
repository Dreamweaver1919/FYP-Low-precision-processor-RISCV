#include "kernels.h"
#define PACK_FN(n) n
#define PREP_FN(n) nn_calls_##n
#include "prepare_body.h"
