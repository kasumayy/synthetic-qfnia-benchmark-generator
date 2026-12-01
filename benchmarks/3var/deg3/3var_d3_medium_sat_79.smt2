; expected = sat
; degree = 3
; size = medium
; solution = (2153, 3515, 3734)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -748562084667817 (* -19 (* y y y)) (* 519 (* x x)) (* 1001 z) (* 1172 x) (* 2156 (* z z)) (* 2524 (* y y)) (* 4339 (* x x x)) (* 4735 (* z z z)) (* -84 x y) (* 1017 z (* y y)) (* 1303 y (* z z)) (* 1407 x (* z z)) (* 2732 y z) (* 3666 y (* x x)) (* 3862 x z) (* 4028 x (* y y)) (* 4206 z (* x x)) (* 2362 x y z)) (* 661 z)))
(check-sat)
