; expected = sat
; degree = 3
; size = tiny
; solution = (8, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -238240 (* 31 (* y y y)) (* 32 x) (* 32 (* x x x)) (* 33 y) (* 37 (* x x)) (* 39 (* y y)) (* 24 x y) (* 34 y (* x x)) (* 39 x (* y y))) (+ (* 16 x) (* 17 y))))
(check-sat)
