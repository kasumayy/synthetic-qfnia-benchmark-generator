; expected = sat
; degree = 3
; size = tiny
; solution = [-36, -7, 8]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2016 (* x x x) (* -92 x) (* 35 (* x x))) 0))
(check-sat)
