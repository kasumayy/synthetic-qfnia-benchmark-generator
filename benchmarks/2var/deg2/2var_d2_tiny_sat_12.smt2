; expected = sat
; degree = 2
; size = tiny
; solution = (33, 49)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -162307 (* 12 (* x x)) (* 21 y) (* 31 (* y y)) (* 32 x) (* 87 x y)) (+ 42 (* 42 x y))))
(check-sat)
