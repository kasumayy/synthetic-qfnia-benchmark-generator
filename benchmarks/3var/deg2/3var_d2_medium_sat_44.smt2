; expected = sat
; degree = 2
; size = medium
; solution = (2298, -167, 1721)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3037112551 (* -407 (* z z)) (* 105 (* x x)) (* 427 (* y y)) (* 2728 y) (* 3767 z) (* 5486 x) (* -340 x z) (* 1504 y z) (* 1643 x y)) (+ -116 (* 491 y) (* 971 x) (* 4115 z))))
(check-sat)
