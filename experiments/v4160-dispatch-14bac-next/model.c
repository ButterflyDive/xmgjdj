// free signals: https://194-242-56-10.sslip.io/m/gh
#include "model.h"
int dispatch(uint32_t regs[32], uint32_t *pc, read_byte read, void *context) {
    uint8_t byte;
    if (!read || !read(context, regs[8] + 1u, &byte)) return 0;
    regs[15] = byte;
    *pc = byte == 0 ? 0x14c78u : 0x14bb2u;
    return 1;
}
