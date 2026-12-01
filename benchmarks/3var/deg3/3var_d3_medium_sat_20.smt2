; expected = sat
; degree = 3
; size = medium
; solution = (-453, 300, 1963)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3968114860924 (* -254 (* z z z)) (* 810 (* y y y)) (* 1188 (* x x)) (* 1339 (* y y)) (* 1426 y) (* 1436 z) (* 1784 (* z z)) (* 4738 x) (* 4909 (* x x x)) (* 1270 x z) (* 1389 z (* y y)) (* 1850 y z) (* 1913 y (* z z)) (* 3331 x (* z z)) (* 3821 y (* x x)) (* 4177 x (* y y)) (* 4702 x y) (* 4889 z (* x x)) (* 1108 x y z)) (+ (* 800 y) (* 1227 z))))
(check-sat)
