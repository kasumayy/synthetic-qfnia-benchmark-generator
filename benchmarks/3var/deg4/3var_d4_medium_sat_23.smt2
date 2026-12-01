; expected = sat
; degree = 4
; size = medium
; solution = (3403, 3119, 4509)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6576018749675543950 (* -411 (* x x x x)) (* -332 (* z z)) (* 672 (* y y)) (* 1595 (* x x)) (* 1764 (* x x x)) (* 2200 z) (* 3362 y) (* 3458 (* y y y y)) (* 3483 (* z z z z)) (* 4103 (* y y y)) (* 4329 (* z z z)) (* 6455 x) (* -266 (* y y) (* z z)) (* -221 z (* x x)) (* 233 y z) (* 445 x (* z z)) (* 560 z (* x x x)) (* 574 z (* y y y)) (* 599 y (* x x x)) (* 1690 x y) (* 1811 x z) (* 1874 y (* x x)) (* 2340 y (* z z)) (* 2631 x (* y y)) (* 2776 y (* z z z)) (* 3183 (* x x) (* y y)) (* 3246 x (* y y y)) (* 3888 (* x x) (* z z)) (* 3903 x (* z z z)) (* 4289 z (* y y)) (* 227 y z (* x x)) (* 1481 x y z) (* 1485 x z (* y y)) (* 3637 x y (* z z))) (* 2273 x)))
(check-sat)
