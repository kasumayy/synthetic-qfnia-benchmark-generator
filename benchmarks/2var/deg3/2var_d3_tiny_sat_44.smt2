; expected = sat
; degree = 3
; size = tiny
; solution = (35, 48)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9059541 (* 2 (* y y)) (* 19 y) (* 38 (* y y y)) (* 44 (* x x x)) (* 45 x) (* 49 (* x x)) (* 4 y (* x x)) (* 5 x y) (* 33 x (* y y))) (* 37 x)))
(check-sat)
