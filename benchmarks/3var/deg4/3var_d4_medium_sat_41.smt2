; expected = sat
; degree = 4
; size = medium
; solution = (561, 4701, 3149)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2596554186840508254 (* -445 (* y y)) (* -49 (* x x x x)) (* 548 (* z z)) (* 794 (* y y y)) (* 1229 (* x x)) (* 1266 (* y y y y)) (* 4100 x) (* 4761 (* z z z z)) (* 4843 (* z z z)) (* 4880 (* x x x)) (* 5311 y) (* 5318 z) (* -476 z (* x x x)) (* 169 y (* x x)) (* 716 (* y y) (* z z)) (* 1385 y (* z z)) (* 1486 x y) (* 1685 z (* y y y)) (* 1923 y (* z z z)) (* 2615 x (* y y)) (* 2684 z (* x x)) (* 2977 (* x x) (* y y)) (* 3009 (* x x) (* z z)) (* 3644 x z) (* 3914 y (* x x x)) (* 4043 x (* y y y)) (* 4233 x (* z z)) (* 4250 y z) (* 4294 x (* z z z)) (* 4869 z (* y y)) (* 504 x y (* z z)) (* 2825 y z (* x x)) (* 3808 x z (* y y)) (* 4436 x y z)) (+ (* 1274 y) (* 3278 x) (* 3763 z))))
(check-sat)
