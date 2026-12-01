; expected = sat
; degree = 1
; size = small
; solution = (269, 500, -3)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -111744 (* 11 z) (* 133 x) (* 277 y)) (* 125 y)))
(check-sat)
