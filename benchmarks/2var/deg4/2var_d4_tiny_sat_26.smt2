; expected = sat
; degree = 4
; size = tiny
; solution = (47, 41)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -404462836 (* 7 y) (* 8 (* y y y)) (* 14 (* y y)) (* 15 (* x x)) (* 16 (* y y y y)) (* 19 (* x x x x)) (* 40 x) (* 49 (* x x x)) (* 7 y (* x x x)) (* 15 y (* x x)) (* 16 x (* y y y)) (* 41 x (* y y)) (* 47 x y) (* 47 (* x x) (* y y))) (* 31 x)))
(check-sat)
