; expected = sat
; degree = 4
; size = tiny
; solution = (-2, 8)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -146133 (* 13 (* y y y)) (* 14 (* y y)) (* 32 (* x x x x)) (* 37 x) (* 38 (* y y y y)) (* 48 (* x x x)) (* 50 (* x x)) (* 60 y) (* -1 (* x x) (* y y)) (* 2 x y) (* 7 y (* x x)) (* 10 x (* y y y)) (* 12 y (* x x x)) (* 50 x (* y y))) (+ 33 (* 16 x) (* 41 y))))
(check-sat)
