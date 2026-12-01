; expected = sat
; degree = 2
; size = tiny
; solution = (49, 18, 32)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -134319 (* 6 (* x x)) (* 13 y) (* 15 x) (* 20 z) (* 23 (* z z)) (* 31 (* y y)) (* 2 x y) (* 36 x z) (* 46 y z)) 0))
(check-sat)
