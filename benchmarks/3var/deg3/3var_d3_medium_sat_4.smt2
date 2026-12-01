; expected = sat
; degree = 3
; size = medium
; solution = (-433, 3103, 2127)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -188228094603555 (* 223 (* y y)) (* 969 (* x x x)) (* 1387 z) (* 2131 x) (* 2513 (* y y y)) (* 2805 (* z z z)) (* 2947 y) (* 4446 (* z z)) (* 4546 (* x x)) (* 731 x (* z z)) (* 1096 x y) (* 1132 y (* x x)) (* 1484 x z) (* 2397 y z) (* 2577 z (* y y)) (* 3193 z (* x x)) (* 3393 y (* z z)) (* 3664 x (* y y)) (* -197 x y z)) 0))
(check-sat)
