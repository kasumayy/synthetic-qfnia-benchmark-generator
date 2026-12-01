; expected = sat
; degree = 4
; size = medium
; solution = (4219, 2193, 766)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2048883738289192805 (* 328 y) (* 791 (* z z z z)) (* 935 (* y y y)) (* 1007 (* x x)) (* 2727 z) (* 2755 (* z z)) (* 2758 x) (* 3263 (* z z z)) (* 3337 (* y y y y)) (* 3860 (* x x x x)) (* 4294 (* x x x)) (* 4937 (* y y)) (* -168 z (* y y y)) (* -2 y (* z z)) (* 72 (* x x) (* y y)) (* 1182 z (* y y)) (* 1426 (* x x) (* z z)) (* 1671 y (* x x x)) (* 1999 z (* x x x)) (* 2235 y (* z z z)) (* 2460 x (* z z)) (* 2657 x z) (* 2690 z (* x x)) (* 2788 x y) (* 2792 (* y y) (* z z)) (* 3201 x (* z z z)) (* 3861 x (* y y y)) (* 4223 x (* y y)) (* 4510 y z) (* 4553 y (* x x)) (* 1113 x y z) (* 2160 x y (* z z)) (* 2302 y z (* x x)) (* 4464 x z (* y y))) (* 2635 x y)))
(check-sat)
