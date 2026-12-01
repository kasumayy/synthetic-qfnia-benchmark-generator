; expected = sat
; degree = 4
; size = medium
; solution = (340, 1320, 4814)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2133155956969431218 (* -59 y) (* 409 z) (* 446 (* x x)) (* 705 (* x x x x)) (* 2101 (* y y y)) (* 2251 (* x x x)) (* 2447 (* z z z)) (* 3208 (* z z z z)) (* 3700 (* y y)) (* 3970 x) (* 4555 (* y y y y)) (* 4951 (* z z)) (* 290 y (* z z z)) (* 410 z (* y y y)) (* 2145 x (* z z)) (* 2479 x (* z z z)) (* 2543 x y) (* 2863 z (* x x x)) (* 3690 x (* y y y)) (* 3812 y (* x x x)) (* 3853 y (* x x)) (* 4168 z (* x x)) (* 4636 (* y y) (* z z)) (* 4661 (* x x) (* y y)) (* 4826 (* x x) (* z z)) (* 4897 y (* z z)) (* 4903 x (* y y)) (* 4950 x z) (* 4997 z (* y y)) (* 5448 y z) (* 538 y z (* x x)) (* 3672 x y (* z z)) (* 3985 x z (* y y)) (* 4762 x y z)) (* 3858 y z)))
(check-sat)
