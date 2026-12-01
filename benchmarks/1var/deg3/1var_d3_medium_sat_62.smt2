; expected = sat
; degree = 3
; size = medium
; solution = [-1897, 1195, -4248]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -9629851433 (* x x x) (* 4950 (* x x)) (* 715181 x)) 3487))
(check-sat)
