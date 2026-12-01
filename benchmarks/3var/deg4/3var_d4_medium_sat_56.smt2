; expected = sat
; degree = 4
; size = medium
; solution = (4211, 2410, 1866)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1931189516975290906 (* -433 (* z z z)) (* -185 (* y y)) (* 75 (* y y y)) (* 762 (* x x x x)) (* 2402 (* z z z z)) (* 3037 z) (* 3121 x) (* 3364 (* z z)) (* 3912 (* y y y y)) (* 4137 (* x x)) (* 4275 y) (* 4364 (* x x x)) (* -377 y (* x x x)) (* -227 (* x x) (* y y)) (* 214 x (* y y)) (* 446 (* x x) (* z z)) (* 738 y (* z z z)) (* 774 y z) (* 1142 x (* z z)) (* 1466 x (* y y y)) (* 1560 y (* z z)) (* 1915 z (* x x)) (* 2377 x z) (* 2388 x y) (* 2395 z (* y y y)) (* 3450 y (* x x)) (* 4083 x (* z z z)) (* 4504 z (* x x x)) (* 4907 z (* y y)) (* 4998 (* y y) (* z z)) (* 1495 x y z) (* 3494 y z (* x x)) (* 3852 x y (* z z)) (* 3898 x z (* y y))) (* -335 x z)))
(check-sat)
