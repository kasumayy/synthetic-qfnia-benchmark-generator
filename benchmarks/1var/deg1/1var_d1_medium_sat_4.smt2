; expected = sat
; degree = 1
; size = medium
; solution = [-1688]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1688 (* 2595 x)) (* 2594 x)))
(check-sat)
