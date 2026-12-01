; expected = sat
; degree = 3
; size = medium
; solution = (1792, 3265, 2850)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -468583227434453 (* 763 (* z z)) (* 1171 (* x x)) (* 1980 y) (* 2358 (* z z z)) (* 2985 x) (* 4070 (* y y)) (* 4232 z) (* 4545 (* y y y)) (* 4911 (* x x x)) (* 31 x (* y y)) (* 369 y (* z z)) (* 615 x z) (* 1129 y z) (* 1251 z (* x x)) (* 1662 y (* x x)) (* 2734 x (* z z)) (* 2819 z (* y y)) (* 3067 x y) (* 3764 x y z)) (+ 534 (* -315 x y))))
(check-sat)
