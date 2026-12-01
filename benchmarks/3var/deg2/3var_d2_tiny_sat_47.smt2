; expected = sat
; degree = 2
; size = tiny
; solution = (45, 47, 4)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -202352 (* 19 (* x x)) (* 19 (* z z)) (* 24 x) (* 32 y) (* 41 z) (* 43 (* y y)) (* 7 x z) (* 22 y z) (* 29 x y)) (* 19 y)))
(check-sat)
