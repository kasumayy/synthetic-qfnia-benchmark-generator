; expected = sat
; degree = 3
; size = medium
; solution = [4994, 2004, 1060]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -10608449946 (* x x x) (* -8058 (* x x)) (* 17425856 x)) 4614))
(check-sat)
