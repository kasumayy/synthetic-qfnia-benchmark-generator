; expected = sat
; degree = 4
; size = small
; solution = [415, 395, -367, 156]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -9385034100 (* x x x x) (* -64237 (* x x)) (* -599 (* x x x)) (* 80962295 x)) 0))
(check-sat)
