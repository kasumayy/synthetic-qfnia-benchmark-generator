; expected = sat
; degree = 3
; size = medium
; solution = (175, -416, 1230)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -353325528724 (* -70 z) (* 1061 (* x x x)) (* 1222 x) (* 1879 (* z z z)) (* 2330 y) (* 3672 (* y y y)) (* 3888 (* y y)) (* 4405 (* x x)) (* 4939 (* z z)) (* 315 x (* y y)) (* 358 z (* x x)) (* 502 x (* z z)) (* 643 z (* y y)) (* 754 x y) (* 1464 y (* x x)) (* 3682 y z) (* 4527 y (* z z)) (* 4919 x z) (* 3540 x y z)) (* 738 y)))
(check-sat)
