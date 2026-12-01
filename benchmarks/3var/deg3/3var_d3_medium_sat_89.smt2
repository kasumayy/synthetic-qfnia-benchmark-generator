; expected = sat
; degree = 3
; size = medium
; solution = (-497, 3076, 4105)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -461336803772322 (* 837 x) (* 1241 (* x x)) (* 1297 (* x x x)) (* 1953 (* y y y)) (* 2077 z) (* 2804 (* z z z)) (* 3554 (* y y)) (* 4159 (* z z)) (* 5090 y) (* 368 y (* x x)) (* 649 x y) (* 827 y z) (* 1106 z (* x x)) (* 1532 x z) (* 1577 x (* y y)) (* 2521 z (* y y)) (* 3101 y (* z z)) (* 3556 x (* z z)) (* 1956 x y z)) (+ (* 509 x) (* 4227 y))))
(check-sat)
