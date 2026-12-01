; expected = sat
; degree = 3
; size = medium
; solution = (3438, -417, -396)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -24829652695884 (* 285 (* z z)) (* 354 (* z z z)) (* 458 (* y y)) (* 1682 (* x x x)) (* 2366 (* y y y)) (* 2852 x) (* 3529 (* x x)) (* 3836 z) (* 4072 y) (* -353 x (* y y)) (* -261 x (* z z)) (* 105 z (* y y)) (* 1320 y z) (* 1617 x y) (* 1630 y (* z z)) (* 3220 x z) (* 4367 z (* x x)) (* 4717 y (* x x)) (* 1396 x y z)) (* 3102 z)))
(check-sat)
