; expected = sat
; degree = 3
; size = medium
; solution = (74, 2196, 1108)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -52977730939883 (* -352 x) (* 398 z) (* 604 (* x x)) (* 1240 (* y y y)) (* 2147 (* z z z)) (* 2195 y) (* 2591 (* x x x)) (* 2620 (* z z)) (* 4879 (* y y)) (* 520 y z) (* 874 x y) (* 956 y (* x x)) (* 1437 x (* z z)) (* 1851 z (* x x)) (* 2344 x (* y y)) (* 3529 x z) (* 4262 z (* y y)) (* 4748 y (* z z)) (* 1850 x y z)) (+ 1769 (* -244 x y))))
(check-sat)
