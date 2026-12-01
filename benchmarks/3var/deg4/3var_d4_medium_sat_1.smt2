; expected = sat
; degree = 4
; size = medium
; solution = (697, 3617, 4578)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2839312011058486241 (* -411 x) (* 356 (* x x x)) (* 1027 (* x x x x)) (* 1183 (* z z z)) (* 1696 (* z z z z)) (* 1777 (* y y)) (* 2217 (* y y y y)) (* 3413 (* x x)) (* 4658 (* z z)) (* 4732 (* y y y)) (* 5300 z) (* 5403 y) (* -357 z (* y y y)) (* 259 y (* x x)) (* 338 x z) (* 383 z (* x x)) (* 942 z (* x x x)) (* 1006 x y) (* 1578 x (* z z z)) (* 1714 y z) (* 1949 (* y y) (* z z)) (* 2222 (* x x) (* z z)) (* 2344 y (* z z z)) (* 2691 (* x x) (* y y)) (* 3030 z (* y y)) (* 3096 y (* z z)) (* 3754 y (* x x x)) (* 3759 x (* y y y)) (* 3904 x (* y y)) (* 3960 x (* z z)) (* 2 x z (* y y)) (* 460 x y z) (* 2694 x y (* z z)) (* 3180 y z (* x x))) (+ (* 728 y) (* 1141 z))))
(check-sat)
