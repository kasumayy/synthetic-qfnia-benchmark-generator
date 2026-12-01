; expected = sat
; degree = 4
; size = tiny
; solution = (48, 47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -715925417 (* -2 (* x x x)) (* 10 (* y y y)) (* 12 x) (* 12 (* x x)) (* 20 y) (* 21 (* x x x x)) (* 23 (* y y y y)) (* 48 (* y y)) (* 3 y (* x x)) (* 14 x y) (* 17 (* x x) (* y y)) (* 24 x (* y y)) (* 38 y (* x x x)) (* 41 x (* y y y))) (* 11 x)))
(check-sat)
