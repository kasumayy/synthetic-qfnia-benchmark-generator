; expected = sat
; degree = 2
; size = tiny
; solution = (2, 11, 45)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -105085 (* 7 (* x x)) (* 18 (* y y)) (* 25 x) (* 38 (* z z)) (* 44 z) (* 46 y) (* 15 x y) (* 39 y z) (* 42 x z)) (* 2 y)))
(check-sat)
