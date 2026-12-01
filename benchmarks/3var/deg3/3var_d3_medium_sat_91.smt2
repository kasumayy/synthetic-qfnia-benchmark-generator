; expected = sat
; degree = 3
; size = medium
; solution = (331, 4332, 275)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -89535816044231 (* 782 y) (* 1066 (* y y y)) (* 1451 z) (* 2638 (* y y)) (* 3136 x) (* 4282 (* z z z)) (* 4325 (* x x)) (* 4449 (* x x x)) (* 4776 (* z z)) (* -52 z (* y y)) (* 26 x (* y y)) (* 880 y (* x x)) (* 888 x z) (* 1046 x (* z z)) (* 2609 x y) (* 2826 z (* x x)) (* 4523 y (* z z)) (* 7582 y z) (* 1677 x y z)) (* 3131 y z)))
(check-sat)
