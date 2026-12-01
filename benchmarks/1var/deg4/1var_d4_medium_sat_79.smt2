; expected = sat
; degree = 4
; size = medium
; solution = [3345, 4935, 3373, -4038]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -224836043818050 (* x x x x) (* -2618799 (* x x)) (* -7615 (* x x x)) (* 123752579366 x)) (* 1271 x)))
(check-sat)
