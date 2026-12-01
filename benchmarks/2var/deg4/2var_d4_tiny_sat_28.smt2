; expected = sat
; degree = 4
; size = tiny
; solution = (46, 23)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -272118359 (* 2 (* y y)) (* 17 (* y y y)) (* 19 (* x x)) (* 42 (* y y y y)) (* 46 (* x x x x)) (* 49 (* x x x)) (* 58 y) (* 63 x) (* 9 y (* x x x)) (* 10 (* x x) (* y y)) (* 27 x (* y y y)) (* 31 x y) (* 39 y (* x x)) (* 41 x (* y y))) (+ (* 24 x) (* 34 y))))
(check-sat)
