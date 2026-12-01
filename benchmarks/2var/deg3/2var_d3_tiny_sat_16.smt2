; expected = sat
; degree = 3
; size = tiny
; solution = (24, 2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -471180 (* 7 (* y y y)) (* 12 (* y y)) (* 31 (* x x x)) (* 32 (* x x)) (* 33 x) (* 67 y) (* 17 y (* x x)) (* 25 x (* y y)) (* 34 x y)) (+ 20 (* 14 x) (* 43 y))))
(check-sat)
