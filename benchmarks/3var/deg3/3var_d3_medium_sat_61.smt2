; expected = sat
; degree = 3
; size = medium
; solution = (3323, 4739, 3774)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1402089073932891 (* 381 (* y y y)) (* 1392 (* z z)) (* 1436 (* x x x)) (* 1562 (* y y)) (* 2710 (* z z z)) (* 3594 y) (* 4333 (* x x)) (* 4480 z) (* 5729 x) (* 473 x (* z z)) (* 1177 x y) (* 2367 z (* x x)) (* 2469 x (* y y)) (* 2473 x z) (* 3185 y (* x x)) (* 3256 y z) (* 3802 z (* y y)) (* 4950 y (* z z)) (* 583 x y z)) (* 4355 x)))
(check-sat)
