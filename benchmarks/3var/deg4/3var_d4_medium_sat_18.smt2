; expected = sat
; degree = 4
; size = medium
; solution = (3977, 3060, 684)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1808745716521067108 (* 365 (* x x x)) (* 630 (* x x)) (* 672 (* y y y y)) (* 988 (* z z z)) (* 1366 (* z z)) (* 1605 (* x x x x)) (* 2448 (* z z z z)) (* 2988 (* y y)) (* 4160 x) (* 4355 y) (* 4641 z) (* 4802 (* y y y)) (* 87 x (* z z)) (* 180 z (* y y)) (* 1237 x y) (* 1496 x (* z z z)) (* 1570 x z) (* 1658 (* x x) (* y y)) (* 1803 y (* x x x)) (* 1808 y (* x x)) (* 2513 z (* y y y)) (* 2588 z (* x x)) (* 2870 (* x x) (* z z)) (* 2886 y (* z z z)) (* 3762 z (* x x x)) (* 3775 x (* y y y)) (* 3898 x (* y y)) (* 4063 (* y y) (* z z)) (* 4336 y (* z z)) (* 4960 y z) (* -295 x y (* z z)) (* 157 x y z) (* 774 x z (* y y)) (* 1561 y z (* x x))) (+ 1836 (* 146 x y))))
(check-sat)
