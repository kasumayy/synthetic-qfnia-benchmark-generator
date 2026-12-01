; expected = sat
; degree = 4
; size = medium
; solution = (4061, 4412, 3085)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8944475682978572840 (* 78 (* y y)) (* 1029 (* z z z z)) (* 2007 y) (* 2204 (* y y y y)) (* 2222 x) (* 2263 (* x x x x)) (* 3285 (* y y y)) (* 3793 z) (* 3830 (* z z)) (* 4336 (* x x x)) (* 4692 (* z z z)) (* 4999 (* x x)) (* 44 z (* x x)) (* 657 y (* x x)) (* 692 x z) (* 737 x y) (* 974 x (* z z)) (* 1404 y (* x x x)) (* 1493 x (* y y)) (* 1499 y (* z z z)) (* 2114 y z) (* 2287 z (* y y y)) (* 2578 (* x x) (* z z)) (* 2815 x (* y y y)) (* 3047 x (* z z z)) (* 3685 z (* x x x)) (* 3737 z (* y y)) (* 4117 y (* z z)) (* 4324 (* y y) (* z z)) (* 4813 (* x x) (* y y)) (* -17 y z (* x x)) (* 2669 x z (* y y)) (* 3407 x y z) (* 3987 x y (* z z))) (* 391 y z)))
(check-sat)
