; expected = sat
; degree = 3
; size = tiny
; solution = (19, 27)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -929378 (* 10 y) (* 10 (* x x)) (* 14 (* y y y)) (* 32 (* y y)) (* 46 (* x x x)) (* 11 y (* x x)) (* 13 x (* y y)) (* 47 x y)) (* 11 y)))
(check-sat)
