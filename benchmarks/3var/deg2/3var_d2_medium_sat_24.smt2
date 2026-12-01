; expected = sat
; degree = 2
; size = medium
; solution = (25, 2392, 3783)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -88096574493 (* 771 z) (* 1734 (* z z)) (* 1962 x) (* 3304 y) (* 4268 (* x x)) (* 4759 (* y y)) (* 2777 x y) (* 3920 y z) (* 4276 x z)) (* 1080 z)))
(check-sat)
