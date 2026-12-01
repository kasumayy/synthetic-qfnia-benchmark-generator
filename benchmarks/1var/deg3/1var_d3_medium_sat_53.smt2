; expected = sat
; degree = 3
; size = medium
; solution = [-2553, 1054, -4635]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -12472145370 (* x x x) (* 6134 (* x x)) (* 4257003 x)) 0))
(check-sat)
