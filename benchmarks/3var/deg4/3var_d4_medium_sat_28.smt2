; expected = sat
; degree = 4
; size = medium
; solution = (-150, 4575, -4)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2008297339068862391 (* 1560 (* y y)) (* 2121 (* z z z)) (* 2591 (* x x)) (* 2887 x) (* 3411 (* x x x)) (* 3802 (* x x x x)) (* 4482 z) (* 4563 (* z z)) (* 4592 (* y y y)) (* 4602 (* y y y y)) (* 4729 (* z z z z)) (* 4858 y) (* -166 y z) (* -39 y (* x x)) (* 561 x (* y y y)) (* 1222 z (* x x)) (* 1269 x (* y y)) (* 1572 x y) (* 2205 x z) (* 2673 y (* x x x)) (* 2712 z (* x x x)) (* 2791 y (* z z z)) (* 2957 (* y y) (* z z)) (* 3206 x (* z z)) (* 3292 (* x x) (* y y)) (* 4445 (* x x) (* z z)) (* 4458 y (* z z)) (* 4502 z (* y y y)) (* 4727 z (* y y)) (* 4836 x (* z z z)) (* 963 x y (* z z)) (* 1087 x y z) (* 3103 x z (* y y)) (* 4017 y z (* x x))) (+ (* 449 y) (* 1939 z))))
(check-sat)
