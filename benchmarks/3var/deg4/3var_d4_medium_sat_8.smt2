; expected = sat
; degree = 4
; size = medium
; solution = (1710, 2490, 3135)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1420000010646708150 (* 555 (* y y)) (* 1004 (* z z z)) (* 2513 (* y y y)) (* 2598 (* z z)) (* 2849 (* x x x)) (* 3104 (* x x)) (* 3402 y) (* 3491 (* y y y y)) (* 3612 z) (* 3818 (* z z z z)) (* 4038 (* x x x x)) (* 5052 x) (* 616 y (* z z z)) (* 1366 y (* z z)) (* 1369 x z) (* 1445 z (* y y y)) (* 1561 x (* z z z)) (* 1864 (* x x) (* y y)) (* 2053 y (* x x x)) (* 2897 x (* y y y)) (* 2924 z (* x x x)) (* 3350 x (* y y)) (* 3504 (* y y) (* z z)) (* 3670 y (* x x)) (* 3721 (* x x) (* z z)) (* 3816 z (* y y)) (* 3955 x (* z z)) (* 4120 z (* x x)) (* 4266 x y) (* 4878 y z) (* 1594 x y (* z z)) (* 1648 x z (* y y)) (* 2586 y z (* x x)) (* 3351 x y z)) (+ (* 1422 y) (* 2174 x))))
(check-sat)
