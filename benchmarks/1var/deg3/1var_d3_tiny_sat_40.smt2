; expected = sat
; degree = 3
; size = tiny
; solution = [-31, -37, -50]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 57350 (* x x x) (* 118 (* x x)) (* 4547 x)) 0))
(check-sat)
