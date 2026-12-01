; expected = sat
; degree = 3
; size = tiny
; solution = [41, 49, 29]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -58261 (* x x x) (* -119 (* x x)) (* 4619 x)) 0))
(check-sat)
