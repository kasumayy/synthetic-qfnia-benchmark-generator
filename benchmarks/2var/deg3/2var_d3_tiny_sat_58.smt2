; expected = sat
; degree = 3
; size = tiny
; solution = (10, 6)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -87269 (* 6 (* y y)) (* 30 (* y y y)) (* 35 (* x x x)) (* 38 (* x x)) (* 41 x) (* 52 y) (* 10 x y) (* 31 x (* y y)) (* 49 y (* x x))) (+ 5 (* 2 x) (* 14 y))))
(check-sat)
