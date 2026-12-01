; expected = sat
; degree = 2
; size = tiny
; solution = (45, 37, 44)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -270277 (* -1 (* y y)) (* 7 (* z z)) (* 39 z) (* 49 (* x x)) (* 55 y) (* 75 x) (* 24 x z) (* 24 y z) (* 41 x y)) (+ 1 (* 33 x) (* 44 y))))
(check-sat)
