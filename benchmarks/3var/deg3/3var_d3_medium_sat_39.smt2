; expected = sat
; degree = 3
; size = medium
; solution = (2852, -48, 848)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -71058128632180 (* -480 (* z z z)) (* 235 (* x x)) (* 434 y) (* 1201 (* y y)) (* 1224 (* z z)) (* 2656 (* x x x)) (* 2682 (* y y y)) (* 2699 z) (* 4229 x) (* -304 y (* x x)) (* 45 x z) (* 456 z (* x x)) (* 3060 x (* y y)) (* 3163 x y) (* 3451 x (* z z)) (* 3518 z (* y y)) (* 3586 y z) (* 4473 y (* z z)) (* 4126 x y z)) 0))
(check-sat)
