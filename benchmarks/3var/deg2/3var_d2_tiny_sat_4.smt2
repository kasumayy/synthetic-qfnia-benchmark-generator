; expected = sat
; degree = 2
; size = tiny
; solution = (32, 32, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -147285 (* x x) (* 11 z) (* 11 (* z z)) (* 13 (* y y)) (* 66 x) (* 81 y) (* 37 x y) (* 41 x z) (* 41 y z)) (+ 11 (* 26 x) (* 33 y))))
(check-sat)
