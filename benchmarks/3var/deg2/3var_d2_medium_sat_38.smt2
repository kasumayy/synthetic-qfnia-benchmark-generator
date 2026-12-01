; expected = sat
; degree = 2
; size = medium
; solution = (2429, -425, 2857)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -46706953959 (* -141 (* y y)) (* 493 x) (* 1506 z) (* 1955 (* x x)) (* 3916 (* z z)) (* 4649 y) (* 723 x y) (* 1377 x z) (* 4595 y z)) 0))
(check-sat)
