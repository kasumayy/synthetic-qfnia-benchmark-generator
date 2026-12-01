; expected = sat
; degree = 3
; size = tiny
; solution = (5, 4)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8725 (* 2 (* y y y)) (* 13 (* x x x)) (* 23 y) (* 39 (* y y)) (* 40 (* x x)) (* 49 x) (* 15 x (* y y)) (* 32 x y) (* 33 y (* x x))) (+ 14 (* 23 x))))
(check-sat)
