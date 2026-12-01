; expected = sat
; degree = 4
; size = medium
; solution = (2119, 2498, 4584)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3569429042087205468 (* 225 (* x x x)) (* 281 (* y y y y)) (* 1466 (* z z)) (* 1502 x) (* 1569 (* x x x x)) (* 2075 (* y y)) (* 2124 (* x x)) (* 3518 (* y y y)) (* 3976 (* z z z z)) (* 4595 y) (* 4806 (* z z z)) (* 6429 z) (* -489 x (* z z)) (* -409 x (* y y)) (* -181 x (* y y y)) (* -60 (* x x) (* z z)) (* 29 (* x x) (* y y)) (* 174 y z) (* 475 z (* x x)) (* 726 (* y y) (* z z)) (* 864 y (* z z z)) (* 938 x z) (* 1688 z (* y y)) (* 2003 x y) (* 2470 y (* x x x)) (* 2497 x (* z z z)) (* 3580 z (* x x x)) (* 3823 y (* z z)) (* 3907 y (* x x)) (* 4277 z (* y y y)) (* 507 x z (* y y)) (* 870 y z (* x x)) (* 3349 x y (* z z)) (* 4980 x y z)) (* 3884 z)))
(check-sat)
