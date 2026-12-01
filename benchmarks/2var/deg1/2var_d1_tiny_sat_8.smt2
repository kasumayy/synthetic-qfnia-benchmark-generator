; expected = sat
; degree = 1
; size = tiny
; solution = (25, 42)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -918 (* 4 y) (* 57 x)) (* 27 x)))
(check-sat)
