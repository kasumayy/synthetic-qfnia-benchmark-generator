; expected = sat
; degree = 3
; size = tiny
; solution = (11, 27)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -580380 (* -1 (* y y)) (* 10 (* y y y)) (* 30 y) (* 34 (* x x)) (* 38 (* x x x)) (* 40 x) (* 15 x y) (* 27 x (* y y)) (* 33 y (* x x))) (+ 35 (* 37 x))))
(check-sat)
