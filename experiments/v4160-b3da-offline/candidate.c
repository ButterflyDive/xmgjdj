// 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
/* Offline leaf candidate; the data symbol is an address witness, not hardware proof. */
#ifdef __cplusplus
extern "C" {
#endif
extern volatile unsigned short tsl9_b3da_data __attribute__((visibility("hidden")));
__attribute__((section(".text.tsl9_b3da"), used, noinline, aligned(2)))
unsigned int tsl9_b3da(void) { return tsl9_b3da_data; }
#ifdef __cplusplus
}
#endif
