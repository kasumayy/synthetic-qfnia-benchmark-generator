; expected = sat
; degree = 2
; size = tiny
; solution = (33, 2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -25645 (* 22 (* x x)) (* 30 x) (* 32 (* y y)) (* 37 y) (* 17 x y)) (* 19 x)))
(check-sat)
