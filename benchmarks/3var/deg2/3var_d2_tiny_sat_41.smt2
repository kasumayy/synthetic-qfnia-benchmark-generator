; expected = sat
; degree = 2
; size = tiny
; solution = (18, 13, 40)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -111570 (* -2 (* x x)) (* 14 (* y y)) (* 30 (* z z)) (* 31 z) (* 34 x) (* 62 y) (* 37 x y) (* 38 y z) (* 44 x z)) (+ (* 17 x) (* 46 y))))
(check-sat)
