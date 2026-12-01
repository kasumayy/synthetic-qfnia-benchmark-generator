; expected = sat
; degree = 2
; size = medium
; solution = (-303, 712, 4013)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -57354670735 (* -400 (* y y)) (* 379 z) (* 1210 y) (* 1627 (* x x)) (* 3936 (* z z)) (* 6053 x) (* -24 y z) (* 449 x y) (* 4781 x z)) (+ -8 (* 1193 x))))
(check-sat)
