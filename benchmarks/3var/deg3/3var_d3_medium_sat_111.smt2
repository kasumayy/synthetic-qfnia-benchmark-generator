; expected = sat
; degree = 3
; size = medium
; solution = (1767, 576, 3722)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -419132397871732 (* 530 (* z z)) (* 2789 (* y y)) (* 2945 z) (* 3311 (* x x x)) (* 4205 (* x x)) (* 4330 (* y y y)) (* 4592 (* z z z)) (* 4640 x) (* 7955 y) (* 671 x (* y y)) (* 757 y z) (* 1067 x y) (* 1298 y (* x x)) (* 1525 z (* x x)) (* 2329 z (* y y)) (* 3050 x z) (* 3585 y (* z z)) (* 3925 x (* z z)) (* 4015 x y z)) (+ 2199 (* -65 x) (* 483 z) (* 4651 y))))
(check-sat)
