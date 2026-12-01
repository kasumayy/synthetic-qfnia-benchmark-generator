; expected = sat
; degree = 3
; size = small
; solution = (438, 85)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6741875803 (* 33 (* x x)) (* 46 (* x x x)) (* 85 y) (* 133 x) (* 153 (* y y)) (* 465 (* y y y)) (* 91 y (* x x)) (* 342 x (* y y)) (* 466 x y)) (* 66 y)))
(check-sat)
