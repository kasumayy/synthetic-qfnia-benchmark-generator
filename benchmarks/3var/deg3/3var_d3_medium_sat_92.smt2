; expected = sat
; degree = 3
; size = medium
; solution = (1940, 2828, 3854)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -551768787963664 (* -301 (* x x)) (* -203 (* z z)) (* 456 y) (* 716 (* y y)) (* 2013 (* y y y)) (* 3204 z) (* 3467 x) (* 3948 (* x x x)) (* 4592 (* z z z)) (* -370 y (* z z)) (* 245 x (* y y)) (* 942 y (* x x)) (* 1030 z (* x x)) (* 2838 x (* z z)) (* 3462 y z) (* 3509 x z) (* 3536 z (* y y)) (* 4055 x y) (* 495 x y z)) 0))
(check-sat)
