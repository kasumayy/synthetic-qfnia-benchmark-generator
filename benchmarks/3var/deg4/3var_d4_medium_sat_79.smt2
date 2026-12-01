; expected = sat
; degree = 4
; size = medium
; solution = (1033, -297, 3532)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -799659567714675089 (* -214 (* x x)) (* 292 (* y y y y)) (* 501 y) (* 1488 (* z z)) (* 1681 x) (* 2001 (* x x x x)) (* 2483 (* y y y)) (* 2499 (* z z z)) (* 2638 (* x x x)) (* 3889 (* z z z z)) (* 3990 z) (* 4877 (* y y)) (* -354 z (* y y y)) (* -324 y (* z z z)) (* -148 y (* z z)) (* -87 (* x x) (* z z)) (* 306 y z) (* 885 (* y y) (* z z)) (* 1117 z (* y y)) (* 1648 x z) (* 2380 y (* x x x)) (* 2704 z (* x x)) (* 3061 x y) (* 3541 z (* x x x)) (* 3614 y (* x x)) (* 3933 x (* y y y)) (* 4168 x (* z z)) (* 4361 x (* z z z)) (* 4621 (* x x) (* y y)) (* 4675 x (* y y)) (* 559 x z (* y y)) (* 4763 x y z) (* 4863 x y (* z z)) (* 4922 y z (* x x))) (+ 1029 (* 897 x))))
(check-sat)
