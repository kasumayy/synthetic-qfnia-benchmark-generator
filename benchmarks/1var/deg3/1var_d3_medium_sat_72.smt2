; expected = sat
; degree = 3
; size = medium
; solution = [2274, 2654, -3792]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 22885463240 (* x x x) (* -12651780 x) (* -1136 (* x x))) 8))
(check-sat)
