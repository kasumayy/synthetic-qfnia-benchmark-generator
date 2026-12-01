; expected = sat
; degree = 3
; size = tiny
; solution = [3, -30, -45]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4050 (* x x x) (* 72 (* x x)) (* 1125 x)) 0))
(check-sat)
