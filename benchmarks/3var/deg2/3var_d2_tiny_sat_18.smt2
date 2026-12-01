; expected = sat
; degree = 2
; size = tiny
; solution = (23, 17, 9)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -25004 y (* x x) (* 8 x) (* 19 z) (* 23 (* z z)) (* 30 (* y y)) (* 23 y z) (* 24 x z) (* 55 x y)) (* 42 x y)))
(check-sat)
