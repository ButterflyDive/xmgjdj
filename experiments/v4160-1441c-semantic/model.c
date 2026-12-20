// 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
#include "model.h"
uint32_t continuation(const callbacks *cb) {
    uint8_t first = cb->read4(cb->context);
    if (first & 8u) {
        uint8_t second = cb->read4(cb->context);
        cb->write4(cb->context, (uint8_t)(second & 0xf7u));
        cb->call13138(cb->context);
    }
    cb->call820c(cb->context, 0u);
    return 0x1443eu;
}
