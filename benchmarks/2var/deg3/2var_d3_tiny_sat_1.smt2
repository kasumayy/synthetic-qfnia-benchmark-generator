; expected = sat
; degree = 3
; size = tiny
; solution = (9, 49)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2279893 (* 8 (* x x x)) (* 12 (* y y)) (* 15 (* y y y)) (* 28 y) (* 31 (* x x)) (* 74 x) (* 3 x y) (* 15 x (* y y)) (* 38 y (* x x))) (* 35 x)))
(check-sat)
