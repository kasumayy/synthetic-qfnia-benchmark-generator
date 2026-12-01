; expected = sat
; degree = 2
; size = tiny
; solution = (24, 25, 9)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -76586 (* 12 y) (* 13 z) (* 29 x) (* 30 (* y y)) (* 35 (* x x)) (* 42 (* z z)) (* 23 x y) (* 44 x z) (* 45 y z)) (+ (* 4 y) (* 7 x))))
(check-sat)
