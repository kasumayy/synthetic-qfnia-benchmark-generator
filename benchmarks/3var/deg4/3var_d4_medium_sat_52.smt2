; expected = sat
; degree = 4
; size = medium
; solution = (1092, -429, 1695)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -65833000443822268 (* 232 (* z z z)) (* 725 y) (* 1080 (* x x)) (* 1511 (* x x x)) (* 1813 x) (* 2179 (* y y)) (* 2503 (* x x x x)) (* 2565 z) (* 2960 (* y y y)) (* 3032 (* y y y y)) (* 3069 (* z z z z)) (* 4038 (* z z)) (* -407 x z) (* -50 y (* z z)) (* 30 (* x x) (* y y)) (* 1427 x (* y y)) (* 1727 y (* x x x)) (* 2391 (* y y) (* z z)) (* 2551 x y) (* 3367 x (* z z)) (* 3379 y (* z z z)) (* 3473 z (* y y y)) (* 3626 y z) (* 3679 z (* y y)) (* 3752 y (* x x)) (* 3829 z (* x x x)) (* 3995 z (* x x)) (* 4477 x (* z z z)) (* 4906 x (* y y y)) (* 4971 (* x x) (* z z)) (* -161 y z (* x x)) (* 473 x y z) (* 688 x z (* y y)) (* 3867 x y (* z z))) (+ 4436 (* -412 x y))))
(check-sat)
