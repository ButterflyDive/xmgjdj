// free signals: https://194-242-56-10.sslip.io/m/gh
/* Offline compiler-width diagnostic only; never executed. */
void probe(void) __attribute__((naked,used));
void probe(void) {
 __asm__ volatile(".option push\n.option norelax\n.option rvc\n"
                 ".insn cj 1, 1, target\n.option pop\n");
}

