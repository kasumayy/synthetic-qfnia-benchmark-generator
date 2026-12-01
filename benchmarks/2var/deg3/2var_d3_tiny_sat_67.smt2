; expected = sat
; degree = 3
; size = tiny
; solution = (1, 1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -155 (* 3 (* y y)) (* 5 y) (* 7 (* x x x)) (* 11 (* x x)) (* 46 (* y y y)) (* 61 x) (* x (* y y)) (* 5 x y) (* 41 y (* x x))) (* 25 x)))
(check-sat)
