; expected = sat
; degree = 4
; size = medium
; solution = (-341, -65, 4771)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1922993803121876788 (* 139 (* y y y y)) (* 520 (* x x x x)) (* 764 z) (* 2699 (* z z z)) (* 2862 (* y y)) (* 2994 (* z z)) (* 3077 (* y y y)) (* 3334 y) (* 3756 (* x x x)) (* 3842 (* z z z z)) (* 4580 (* x x)) (* 4863 x) (* -368 z (* x x)) (* 461 z (* y y y)) (* 1212 x (* z z z)) (* 1217 (* y y) (* z z)) (* 1407 y (* x x x)) (* 1781 (* x x) (* y y)) (* 1886 y (* z z)) (* 2022 x (* y y y)) (* 2185 (* x x) (* z z)) (* 2582 z (* y y)) (* 2697 y (* x x)) (* 2727 y z) (* 3100 x y) (* 3965 x (* y y)) (* 4184 y (* z z z)) (* 4389 x z) (* 4596 z (* x x x)) (* 4947 x (* z z)) (* 1284 x z (* y y)) (* 1594 x y z) (* 3280 x y (* z z)) (* 4951 y z (* x x))) (* 3695 x)))
(check-sat)
