; expected = sat
; degree = 2
; size = medium
; solution = [4774, 1110]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5299140 (* x x) (* -5586 x)) (* 298 x)))
(check-sat)
