; expected = sat
; degree = 3
; size = medium
; solution = (3961, 1931, 3955)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1132376618481820 (* 2144 (* y y)) (* 2699 (* x x)) (* 2907 (* z z z)) (* 3452 (* y y y)) (* 4117 (* z z)) (* 4418 (* x x x)) (* 4663 x) (* 6066 y) (* 6218 z) (* -409 y (* x x)) (* -369 x y) (* 1961 y z) (* 2397 z (* y y)) (* 2716 x (* z z)) (* 2996 x z) (* 3530 x (* y y)) (* 4069 y (* z z)) (* 4360 z (* x x)) (* 533 x y z)) (+ 817 (* 841 x) (* 2891 y) (* 4905 z))))
(check-sat)
