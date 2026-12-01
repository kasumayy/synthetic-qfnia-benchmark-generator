; expected = sat
; degree = 2
; size = tiny
; solution = (6, 18, 16)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -30629 (* 18 (* x x)) (* 23 y) (* 42 x) (* 44 (* y y)) (* 50 z) (* 29 y z) (* 34 x y) (* 35 x z)) (+ 21 (* 6 x) (* 22 y) (* 42 z))))
(check-sat)
