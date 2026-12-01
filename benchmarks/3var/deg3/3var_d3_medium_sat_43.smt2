; expected = sat
; degree = 3
; size = medium
; solution = (3515, -471, 295)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -14240390284792 (* -483 (* x x)) (* 396 (* x x x)) (* 1422 (* z z z)) (* 1479 (* y y y)) (* 3116 (* y y)) (* 3838 (* z z)) (* 4040 x) (* 4925 y) (* 6844 z) (* -63 x y) (* 125 x (* y y)) (* 470 x z) (* 663 x (* z z)) (* 1246 y (* x x)) (* 1282 y (* z z)) (* 1646 z (* x x)) (* 2603 y z) (* 4443 z (* y y)) (* 4344 x y z)) (+ (* 4139 z) (* 4785 y))))
(check-sat)
