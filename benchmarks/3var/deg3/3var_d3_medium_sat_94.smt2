; expected = sat
; degree = 3
; size = medium
; solution = (1905, 3675, 4347)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1171509279748821 (* -416 z) (* 377 (* x x)) (* 2478 y) (* 2634 (* y y y)) (* 2883 (* y y)) (* 4025 (* z z)) (* 4164 x) (* 4646 (* z z z)) (* 4985 (* x x x)) (* -103 x (* z z)) (* 138 z (* x x)) (* 923 x z) (* 1356 y z) (* 2924 z (* y y)) (* 3150 y (* x x)) (* 3363 x (* y y)) (* 3596 y (* z z)) (* 4179 x y) (* 2501 x y z)) (* -30 y)))
(check-sat)
