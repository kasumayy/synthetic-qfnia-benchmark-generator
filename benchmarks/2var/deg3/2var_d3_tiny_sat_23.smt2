; expected = sat
; degree = 3
; size = tiny
; solution = (2, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -123137 (* x x) (* 4 y) (* 24 (* y y)) (* 33 (* y y y)) (* 46 (* x x x)) (* 62 x) (* 5 x (* y y)) (* 37 y (* x x)) (* 50 x y)) (+ 49 (* 5 y) (* 20 x))))
(check-sat)
