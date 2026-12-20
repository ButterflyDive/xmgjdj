// 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
#include "model.h"

continuation_args model_149fc(volatile uint8_t *byte, callee_b6f4 call, void *context)
{
    uint32_t a0 = *byte;
    if (a0 >= 1 && a0 <= 5)
        a0 = call(a0, context);
    continuation_args out = {a0, 0xa2, *byte};
    return out;
}
