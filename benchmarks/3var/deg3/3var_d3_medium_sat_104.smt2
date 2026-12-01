; expected = sat
; degree = 3
; size = medium
; solution = (501, 1802, 4763)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -558132828122694 (* 1438 (* y y y)) (* 1568 (* y y)) (* 2757 (* x x)) (* 3034 (* x x x)) (* 3041 (* z z z)) (* 3248 x) (* 4073 y) (* 4422 (* z z)) (* 6996 z) (* -322 x (* y y)) (* 280 x (* z z)) (* 3341 y (* z z)) (* 3998 z (* y y)) (* 4171 y (* x x)) (* 4178 x y) (* 4302 z (* x x)) (* 4530 y z) (* 4936 x z) (* 2902 x y z)) (+ (* 695 y) (* 4160 z))))
(check-sat)
