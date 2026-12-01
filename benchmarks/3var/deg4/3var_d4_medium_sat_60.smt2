; expected = sat
; degree = 4
; size = medium
; solution = (3761, 4654, -199)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3299283596714494630 (* -468 (* z z z)) (* -217 (* y y y)) (* 291 (* x x x)) (* 489 (* z z z z)) (* 872 (* y y)) (* 1192 (* y y y y)) (* 1473 x) (* 2281 z) (* 2635 (* x x)) (* 2867 (* x x x x)) (* 3999 (* z z)) (* 5060 y) (* -352 (* y y) (* z z)) (* -291 z (* x x)) (* 77 x (* z z)) (* 327 x z) (* 468 y (* z z)) (* 1232 y (* x x)) (* 1348 x y) (* 1974 (* x x) (* z z)) (* 2092 (* x x) (* y y)) (* 2270 y (* z z z)) (* 2530 x (* y y y)) (* 2912 y (* x x x)) (* 3258 z (* y y y)) (* 3314 x (* y y)) (* 4001 z (* x x x)) (* 4788 y z) (* 4897 z (* y y)) (* 4946 x (* z z z)) (* 1413 y z (* x x)) (* 1988 x z (* y y)) (* 2247 x y z) (* 4131 x y (* z z))) (+ (* 1269 z) (* 3680 y))))
(check-sat)
