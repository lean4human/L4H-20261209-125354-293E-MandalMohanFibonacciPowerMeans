-- trureturing-ref: 0bfd2147cbda680ea2e9b4872abf86ad8ca7d1e5
import Target
import D5.S3.Arith.Recurrence.MandalMohanFibonacciPowerMean

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop,
    D5.S3.Arith.Recurrence.MandalMohanFibonacciPowerMean.claim,
    D5.S3.Arith.Recurrence.MandalMohanFibonacciPowerMean.quotient] using
    D5.S3.Arith.Recurrence.MandalMohanFibonacciPowerMean.result
