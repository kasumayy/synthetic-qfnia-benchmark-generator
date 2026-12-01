; expected = sat
; degree = 4
; size = tiny
; solution = [-47, 10, 41, 31]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -597370 (* x x x x) (* -1863 (* x x)) (* -35 (* x x x)) (* 80914 x)) (* 47 x)))
(check-sat)
