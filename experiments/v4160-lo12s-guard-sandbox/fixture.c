// 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
extern volatile unsigned char target;
__attribute__((noinline,used)) void probe(unsigned char value) { if (value) target = value; }
