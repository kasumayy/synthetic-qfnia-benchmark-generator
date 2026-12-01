; expected = sat
; degree = 4
; size = medium
; solution = [4792, -2873, -3376, -4393]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -204181352655488 (* x x x x) (* -135419298696 x) (* -13845359 (* x x)) (* 5850 (* x x x))) 0))
(check-sat)
