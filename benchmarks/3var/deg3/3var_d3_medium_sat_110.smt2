; expected = sat
; degree = 3
; size = medium
; solution = (1104, -453, 2424)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -31828593998631 (* 603 (* y y y)) (* 721 (* x x x)) (* 740 (* z z z)) (* 752 (* x x)) (* 1863 z) (* 2730 (* y y)) (* 3549 (* z z)) (* 3982 x) (* 7215 y) (* 144 y z) (* 1176 x (* y y)) (* 1198 y (* z z)) (* 2224 x y) (* 2502 x (* z z)) (* 3754 y (* x x)) (* 3817 z (* x x)) (* 4181 z (* y y)) (* 4966 x z) (* 3507 x y z)) (+ (* 38 x) (* 1382 z) (* 2987 y))))
(check-sat)
