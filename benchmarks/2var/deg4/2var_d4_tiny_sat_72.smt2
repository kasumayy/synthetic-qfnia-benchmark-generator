; expected = sat
; degree = 4
; size = tiny
; solution = (30, 23)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -62530630 (* 4 (* y y y y)) (* 8 (* y y)) (* 20 (* y y y)) (* 44 y) (* 48 (* x x x)) (* 48 (* x x x x)) (* 73 x) (* -2 y (* x x x)) (* 5 x (* y y)) (* 10 y (* x x)) (* 10 (* x x) (* y y)) (* 37 x y) (* 47 x (* y y y))) (+ (* 26 y) (* 42 x))))
(check-sat)
