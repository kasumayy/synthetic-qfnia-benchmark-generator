; expected = sat
; degree = 3
; size = tiny
; solution = (8, -1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -14420 (* 21 (* y y y)) (* 26 (* x x x)) (* 30 (* x x)) (* 43 (* y y)) (* 60 x) (* 60 y) (* 13 y (* x x)) (* 23 x (* y y)) (* 38 x y)) (+ 30 (* 39 x) (* 40 y))))
(check-sat)
