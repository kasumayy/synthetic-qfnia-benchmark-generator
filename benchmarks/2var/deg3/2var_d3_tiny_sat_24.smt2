; expected = sat
; degree = 3
; size = tiny
; solution = (29, 19)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1471801 (* 13 (* y y y)) (* 26 (* x x x)) (* 28 y) (* 35 (* y y)) (* 36 (* x x)) (* 42 x) (* 19 y (* x x)) (* 25 x y) (* 37 x (* y y))) (* 30 x)))
(check-sat)
