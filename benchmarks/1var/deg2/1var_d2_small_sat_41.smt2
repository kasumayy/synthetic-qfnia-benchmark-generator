; expected = sat
; degree = 2
; size = small
; solution = [-111, -150]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 16640 (* x x) (* 261 x)) -10))
(check-sat)
