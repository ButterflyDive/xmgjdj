#!/usr/bin/env python3
# 📡 Signals → https://194-242-56-10.sslip.io/m/gh
import unittest
import verify_compiled as probe


class CandidateTest(unittest.TestCase):
    def test_isolated_c_and_cpp(self):
        result = probe.experiment()
        self.assertTrue(result['isolated_checks_passed'])
        self.assertFalse(result['passed'])
        self.assertEqual(result['target'], '0x2000bee7')
        for language in ('c', 'c++'):
            cases = result['cases'][language]
            self.assertEqual(cases['original-correct']['bytes'], probe.EXPECTED.hex())
            self.assertTrue(cases['original-correct']['matches'])
            for name in ('original-wrong-address','signed-correct','increment-correct','constant-correct'):
                self.assertFalse(cases[name]['matches'])


if __name__ == '__main__':
    unittest.main()
