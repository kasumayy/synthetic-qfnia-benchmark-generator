; expected = sat
; degree = 3
; size = small
; solution = [-474, 388, 300]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 55173600 (* x x x) (* -209406 x) (* -214 (* x x))) (* 306 x)))
(check-sat)
