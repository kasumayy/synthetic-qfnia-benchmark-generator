; expected = sat
; degree = 2
; size = medium
; solution = (4775, 4394, 2190)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -88875544343 (* -436 (* y y)) (* -376 (* x x)) (* 1676 (* z z)) (* 2156 z) (* 2438 y) (* 4475 x) (* 852 x y) (* 3652 y z) (* 4283 x z)) (+ 951 (* 789 x) (* 1433 y) (* 2586 z))))
(check-sat)
