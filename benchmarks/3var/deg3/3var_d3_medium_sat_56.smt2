; expected = sat
; degree = 3
; size = medium
; solution = (4885, 4039, -271)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -284075724462114 (* -170 (* y y y)) (* 86 x) (* 131 (* z z)) (* 481 (* y y)) (* 1126 (* x x)) (* 1463 y) (* 1634 z) (* 2201 (* x x x)) (* 4074 (* z z z)) (* -44 z (* y y)) (* 55 y (* x x)) (* 137 x z) (* 939 x (* y y)) (* 1463 y z) (* 1667 x y) (* 4073 x (* z z)) (* 4152 z (* x x)) (* 4844 y (* z z)) (* 3302 x y z)) (* 1320 y)))
(check-sat)
