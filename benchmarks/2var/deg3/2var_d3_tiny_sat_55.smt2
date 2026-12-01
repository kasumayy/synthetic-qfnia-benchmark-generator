; expected = sat
; degree = 3
; size = tiny
; solution = (6, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -67215 (* -2 (* x x x)) (* 5 (* y y y)) (* 21 x) (* 21 y) (* 24 (* y y)) (* 49 (* x x)) (* 27 x (* y y)) (* 42 x y) (* 43 y (* x x))) (+ 23 (* 4 x y))))
(check-sat)
