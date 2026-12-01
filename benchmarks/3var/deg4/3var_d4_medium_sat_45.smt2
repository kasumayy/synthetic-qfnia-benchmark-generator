; expected = sat
; degree = 4
; size = medium
; solution = (2928, 3549, 1442)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2464151679852299947 (* -15 (* z z z z)) (* 128 (* z z z)) (* 465 (* y y y)) (* 479 z) (* 1672 (* x x x)) (* 1938 (* z z)) (* 2107 x) (* 3021 (* x x x x)) (* 4036 (* y y y y)) (* 4247 (* x x)) (* 4311 y) (* 4729 (* y y)) (* -223 z (* x x)) (* 21 y (* z z)) (* 124 x (* z z z)) (* 1053 x z) (* 1186 (* y y) (* z z)) (* 1505 z (* x x x)) (* 1836 y (* z z z)) (* 2135 y (* x x x)) (* 2189 x (* z z)) (* 2237 x (* y y)) (* 2256 x y) (* 2657 z (* y y)) (* 2663 y z) (* 3039 z (* y y y)) (* 3175 x (* y y y)) (* 4187 (* x x) (* y y)) (* 4299 (* x x) (* z z)) (* 4682 y (* x x)) (* -497 y z (* x x)) (* -380 x y z) (* 2413 x z (* y y)) (* 2705 x y (* z z))) (+ (* -470 y) (* 668 z))))
(check-sat)
