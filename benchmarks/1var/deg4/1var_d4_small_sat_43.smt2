; expected = sat
; degree = 4
; size = small
; solution = [142, 331, -322, 145]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2194523380 (* x x x x) (* -83409 (* x x)) (* -296 (* x x x)) (* 30403724 x)) 0))
(check-sat)
