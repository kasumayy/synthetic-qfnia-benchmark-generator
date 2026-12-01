; expected = sat
; degree = 2
; size = tiny
; solution = (10, 50)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -61470 (* 9 (* x x)) (* 17 y) (* 20 (* y y)) (* 22 x) (* 39 x y)) (* 20 x y)))
(check-sat)
