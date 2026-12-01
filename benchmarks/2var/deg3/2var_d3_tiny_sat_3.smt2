; expected = sat
; degree = 3
; size = tiny
; solution = (43, 21)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1962386 (* x x x) (* 3 y) (* 23 (* x x)) (* 44 (* y y y)) (* 58 x) (* 14 x y) (* 18 y (* x x)) (* 38 x (* y y))) (+ 41 (* 42 x))))
(check-sat)
