; expected = sat
; degree = 2
; size = medium
; solution = (2515, 4580)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -88957119280 (* 3011 (* y y)) (* 3378 y) (* 4813 (* x x)) (* 6373 x) (* -405 x y)) (* 4992 x)))
(check-sat)
