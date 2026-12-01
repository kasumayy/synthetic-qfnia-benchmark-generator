; expected = sat
; degree = 3
; size = medium
; solution = (931, 974, 2355)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -57900705803052 (* -317 (* x x x)) (* 128 (* y y y)) (* 981 (* y y)) (* 1035 x) (* 1806 z) (* 2063 (* z z)) (* 2170 (* z z z)) (* 2294 y) (* 2403 (* x x)) (* -369 x z) (* 614 x (* z z)) (* 913 y z) (* 1209 x (* y y)) (* 1491 y (* z z)) (* 1505 z (* x x)) (* 2805 x y) (* 3822 y (* x x)) (* 3852 z (* y y)) (* 1163 x y z)) (* 1110 y z)))
(check-sat)
