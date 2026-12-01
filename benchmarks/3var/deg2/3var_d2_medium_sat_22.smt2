; expected = sat
; degree = 2
; size = medium
; solution = (2579, -202, 2740)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -51937802550 (* 1584 (* x x)) (* 2003 x) (* 2024 (* y y)) (* 3655 z) (* 4677 (* z z)) (* 9024 y) (* 984 y z) (* 1219 x z) (* 3592 x y)) (+ 2565 (* 2216 x) (* 4233 y))))
(check-sat)
