; expected = sat
; degree = 4
; size = tiny
; solution = (12, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4635709 (* 13 (* y y y y)) (* 25 (* y y)) (* 27 (* x x x)) (* 31 y) (* 33 (* x x)) (* 33 (* x x x x)) (* 42 (* y y y)) (* 50 x) (* 13 y (* x x x)) (* 27 x (* y y y)) (* 35 x y) (* 42 x (* y y)) (* 42 y (* x x)) (* 45 (* x x) (* y y))) (+ 32 (* 30 x y))))
(check-sat)
