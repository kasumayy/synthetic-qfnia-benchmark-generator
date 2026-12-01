; expected = sat
; degree = 2
; size = tiny
; solution = (37, 50)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -125514 (* 17 (* x x)) (* 29 (* y y)) (* 43 x) (* 74 y) (* 14 x y)) (* 29 y)))
(check-sat)
