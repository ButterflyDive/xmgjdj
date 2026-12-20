// 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
/* Expected compiler rejection: C statements are unsupported in naked entry. */
__attribute__((naked)) void invalid_naked(void) { volatile unsigned value=1; (void)value; }
