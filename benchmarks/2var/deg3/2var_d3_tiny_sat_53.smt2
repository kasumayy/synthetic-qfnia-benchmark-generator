; expected = sat
; degree = 3
; size = tiny
; solution = (17, 2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -118714 (* 2 (* y y y)) (* 8 (* y y)) (* 20 (* x x x)) (* 37 y) (* 44 (* x x)) (* 8 y (* x x)) (* 23 x (* y y)) (* 55 x y)) (* 13 x y)))
(check-sat)
