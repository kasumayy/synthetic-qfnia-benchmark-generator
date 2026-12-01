; expected = sat
; degree = 3
; size = tiny
; solution = (0, 10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -51100 (* 28 (* y y)) (* 31 y) (* 33 (* x x x)) (* 35 x) (* 46 (* x x)) (* 48 (* y y y)) (* 13 y (* x x)) (* 39 x y) (* 45 x (* y y))) (+ 10 (* 40 x y))))
(check-sat)
