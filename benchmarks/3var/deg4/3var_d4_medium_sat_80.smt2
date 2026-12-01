; expected = sat
; degree = 4
; size = medium
; solution = (4316, 1821, 3236)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3480704628081024305 (* -227 (* x x)) (* 842 (* z z z z)) (* 846 (* z z)) (* 1341 (* z z z)) (* 1883 (* y y y y)) (* 2154 (* y y y)) (* 2816 (* x x x x)) (* 3012 (* y y)) (* 4226 (* x x x)) (* 4481 x) (* 6501 y) (* 6964 z) (* -449 x (* y y)) (* -210 y (* z z)) (* 233 z (* x x x)) (* 481 x z) (* 1139 z (* y y y)) (* 1323 x y) (* 1350 (* y y) (* z z)) (* 1386 y (* x x)) (* 1398 y (* z z z)) (* 1530 x (* z z)) (* 2380 y (* x x x)) (* 2540 y z) (* 2690 x (* z z z)) (* 2754 (* x x) (* z z)) (* 3052 z (* y y)) (* 3167 z (* x x)) (* 3744 (* x x) (* y y)) (* 4175 x (* y y y)) (* -390 x y z) (* 1279 y z (* x x)) (* 2840 x z (* y y)) (* 3435 x y (* z z))) (+ 2290 (* 1748 x) (* 4087 z) (* 4211 y))))
(check-sat)
