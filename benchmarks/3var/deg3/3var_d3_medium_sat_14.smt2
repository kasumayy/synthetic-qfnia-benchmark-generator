; expected = sat
; degree = 3
; size = medium
; solution = (3968, 1064, 940)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -235006361722284 (* 795 (* x x)) (* 1416 (* x x x)) (* 1441 y) (* 1742 (* y y y)) (* 2555 (* z z z)) (* 3350 (* z z)) (* 3521 z) (* 3705 x) (* 4038 (* y y)) (* 560 y (* z z)) (* 1686 y (* x x)) (* 1969 x (* z z)) (* 3018 z (* y y)) (* 3313 y z) (* 3882 x y) (* 4074 x (* y y)) (* 4178 x z) (* 4876 z (* x x)) (* 3253 x y z)) (* -130 z)))
(check-sat)
