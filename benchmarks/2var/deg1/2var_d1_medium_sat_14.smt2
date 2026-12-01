; expected = sat
; degree = 1
; size = medium
; solution = (1215, 444)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2039109 (* 651 x) (* 2636 y)) (* -64 x)))
(check-sat)
