; expected = sat
; degree = 3
; size = medium
; solution = (422, 1805, -190)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -24159219485601 (* 75 x) (* 324 (* x x)) (* 2990 (* x x x)) (* 2998 y) (* 3064 (* y y)) (* 3649 z) (* 3887 (* y y y)) (* 4031 (* z z)) (* 4490 (* z z z)) (* -279 z (* y y)) (* 592 x z) (* 726 x (* y y)) (* 1399 y (* x x)) (* 2029 z (* x x)) (* 2036 y (* z z)) (* 3227 x (* z z)) (* 4009 y z) (* 5451 x y) (* 4403 x y z)) (+ 2090 (* 3344 x y))))
(check-sat)
