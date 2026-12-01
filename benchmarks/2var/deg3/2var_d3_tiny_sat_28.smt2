; expected = sat
; degree = 3
; size = tiny
; solution = (40, 0)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2246400 (* 4 (* x x)) (* 11 y) (* 24 (* y y y)) (* 30 (* y y)) (* 35 (* x x x)) (* 38 x) (* 8 y (* x x)) (* 42 x y) (* 44 x (* y y))) (+ (* 3 y) (* 38 x))))
(check-sat)
