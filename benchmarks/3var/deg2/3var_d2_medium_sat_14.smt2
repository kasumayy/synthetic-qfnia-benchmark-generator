; expected = sat
; degree = 2
; size = medium
; solution = (3357, 2340, 2226)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -93379985856 (* -83 y) (* 831 (* z z)) (* 1164 z) (* 2549 (* x x)) (* 2680 (* y y)) (* 5263 x) (* 134 y z) (* 2019 x y) (* 3920 x z)) (* 2708 x)))
(check-sat)
