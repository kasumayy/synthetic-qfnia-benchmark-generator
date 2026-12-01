; expected = sat
; degree = 2
; size = medium
; solution = (432, 914, 575)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2728903968 (* -180 (* x x)) (* 207 (* z z)) (* 535 (* y y)) (* 725 x) (* 753 z) (* 1722 y) (* -25 y z) (* 3265 x y) (* 5561 x z)) (* 1661 x z)))
(check-sat)
