; expected = sat
; degree = 3
; size = medium
; solution = (689, 3976, 171)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -30455047096341 (* -352 (* x x x)) (* -170 (* y y y)) (* 474 z) (* 1446 y) (* 1585 (* x x)) (* 2737 x) (* 2973 (* y y)) (* 3866 (* z z)) (* 4279 (* z z z)) (* 445 x (* z z)) (* 451 x z) (* 549 y (* z z)) (* 795 y (* x x)) (* 891 y z) (* 1490 z (* y y)) (* 2886 z (* x x)) (* 3199 x (* y y)) (* 3363 x y) (* 1061 x y z)) 634))
(check-sat)
