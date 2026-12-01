; expected = sat
; degree = 4
; size = medium
; solution = (-99, 2187, 3765)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1484530187243274576 (* 290 x) (* 1400 (* y y y)) (* 2280 (* z z)) (* 2403 (* y y y y)) (* 2829 (* z z z z)) (* 3454 (* x x x)) (* 3726 (* x x)) (* 3809 (* z z z)) (* 4454 (* y y)) (* 4782 z) (* 4857 (* x x x x)) (* 8113 y) (* -392 z (* y y)) (* -314 y (* x x x)) (* 112 y (* z z)) (* 119 y (* x x)) (* 297 z (* x x)) (* 540 (* x x) (* y y)) (* 618 x z) (* 1984 (* x x) (* z z)) (* 2061 x (* z z)) (* 2363 x y) (* 2547 x (* y y)) (* 2783 z (* y y y)) (* 2879 y z) (* 2993 z (* x x x)) (* 3803 (* y y) (* z z)) (* 3877 x (* z z z)) (* 4519 y (* z z z)) (* 4703 x (* y y y)) (* 776 x y z) (* 877 y z (* x x)) (* 1011 x z (* y y)) (* 2349 x y (* z z))) (* 3392 y)))
(check-sat)
