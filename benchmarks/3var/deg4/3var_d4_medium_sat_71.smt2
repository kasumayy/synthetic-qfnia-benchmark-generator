; expected = sat
; degree = 4
; size = medium
; solution = (1277, 1793, 4680)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3203070507639412605 (* 235 (* x x x x)) (* 576 (* y y y)) (* 1129 z) (* 2725 (* x x)) (* 2765 (* y y y y)) (* 3069 (* z z z z)) (* 3850 (* z z)) (* 3952 (* z z z)) (* 4517 (* x x x)) (* 4695 (* y y)) (* 6542 x) (* 8316 y) (* -255 x z) (* -159 z (* x x)) (* 669 y (* x x)) (* 844 z (* y y y)) (* 1185 y z) (* 1324 y (* x x x)) (* 2277 x (* y y)) (* 2443 x (* z z z)) (* 2850 (* x x) (* z z)) (* 3056 z (* y y)) (* 3277 x y) (* 3441 (* y y) (* z z)) (* 4077 (* x x) (* y y)) (* 4306 x (* z z)) (* 4319 y (* z z z)) (* 4572 x (* y y y)) (* 4703 y (* z z)) (* 4791 z (* x x x)) (* -65 x y (* z z)) (* 2093 y z (* x x)) (* 4042 x y z) (* 4598 x z (* y y))) (+ 1247 (* 3027 x) (* 4992 y))))
(check-sat)
