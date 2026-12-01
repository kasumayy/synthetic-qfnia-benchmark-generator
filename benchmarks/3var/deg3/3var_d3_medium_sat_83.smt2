; expected = sat
; degree = 3
; size = medium
; solution = (2350, 1763, 4594)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -697770151894762 (* -411 (* y y)) (* 1562 (* y y y)) (* 1593 (* x x x)) (* 2173 z) (* 2389 (* x x)) (* 2681 (* z z)) (* 3939 (* z z z)) (* 5247 x) (* 6467 y) (* 231 x y) (* 710 x (* z z)) (* 724 z (* y y)) (* 1131 y z) (* 2041 y (* x x)) (* 2071 y (* z z)) (* 2179 x (* y y)) (* 2397 x z) (* 4829 z (* x x)) (* 295 x y z)) (+ (* -474 z) (* 2496 y) (* 3242 x))))
(check-sat)
