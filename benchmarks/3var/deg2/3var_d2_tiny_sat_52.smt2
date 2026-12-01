; expected = sat
; degree = 2
; size = tiny
; solution = (26, 28, 50)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -113942 (* 2 (* y y)) (* 15 (* z z)) (* 23 (* x x)) (* 24 z) (* 28 y) (* 35 x) (* 8 x z) (* 23 y z) (* 40 x y)) (* 21 x y)))
(check-sat)
