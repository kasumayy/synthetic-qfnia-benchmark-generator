; expected = sat
; degree = 3
; size = tiny
; solution = (31, 1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -807669 (* 9 (* y y y)) (* 15 (* x x)) (* 24 y) (* 25 (* x x x)) (* 50 (* y y)) (* 66 x) (* 10 x (* y y)) (* 41 x y) (* 48 y (* x x))) (+ 26 (* 43 x))))
(check-sat)
