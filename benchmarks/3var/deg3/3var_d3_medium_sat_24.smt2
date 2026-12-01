; expected = sat
; degree = 3
; size = medium
; solution = (-38, 2726, 4609)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -409710198978920 (* -421 y) (* -71 (* z z)) (* 361 z) (* 1180 (* x x)) (* 2138 (* z z z)) (* 3490 (* y y)) (* 3751 x) (* 4105 (* x x x)) (* 4927 (* y y y)) (* -193 x y) (* 13 x (* z z)) (* 379 y (* z z)) (* 2341 z (* y y)) (* 2710 z (* x x)) (* 3037 x (* y y)) (* 3261 x z) (* 4557 y z) (* 4814 y (* x x)) (* 1677 x y z)) (* 572 z)))
(check-sat)
