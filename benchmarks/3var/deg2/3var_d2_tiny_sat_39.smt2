; expected = sat
; degree = 2
; size = tiny
; solution = (37, 44, 48)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -346611 (* 27 y) (* 28 (* y y)) (* 32 (* z z)) (* 44 (* x x)) (* 58 z) (* 73 x) (* 4 x z) (* 37 x y) (* 41 y z)) (+ 26 (* 8 z) (* 13 y) (* 32 x))))
(check-sat)
