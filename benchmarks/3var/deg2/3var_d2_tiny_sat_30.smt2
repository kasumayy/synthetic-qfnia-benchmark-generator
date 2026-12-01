; expected = sat
; degree = 2
; size = tiny
; solution = (21, 7, 49)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -59260 (* 6 (* x x)) (* 9 (* y y)) (* 10 z) (* 10 (* z z)) (* 22 y) (* 32 x) (* 6 x y) (* 17 y z) (* 24 x z)) (+ 37 (* 25 x))))
(check-sat)
