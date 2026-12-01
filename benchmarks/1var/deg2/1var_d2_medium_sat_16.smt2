; expected = sat
; degree = 2
; size = medium
; solution = [-4816, 883]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4252528 (* x x) (* 3933 x)) 0))
(check-sat)
