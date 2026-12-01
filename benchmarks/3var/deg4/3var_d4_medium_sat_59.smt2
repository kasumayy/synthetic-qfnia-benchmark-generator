; expected = sat
; degree = 4
; size = medium
; solution = (-310, 1613, 2515)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -162427605262949813 (* -413 (* x x x x)) (* 511 (* y y)) (* 514 (* z z z z)) (* 548 (* x x x)) (* 1185 (* x x)) (* 1377 z) (* 1378 x) (* 2246 (* z z z)) (* 3192 (* z z)) (* 3960 y) (* 4077 (* y y y)) (* 4470 (* y y y y)) (* -300 z (* x x)) (* 810 (* x x) (* z z)) (* 870 z (* y y y)) (* 1111 x (* y y)) (* 1571 z (* y y)) (* 1867 x z) (* 1896 x (* z z z)) (* 2448 y (* x x)) (* 2771 y (* z z z)) (* 3082 y (* x x x)) (* 3174 z (* x x x)) (* 3361 x (* y y y)) (* 3546 y z) (* 3717 (* y y) (* z z)) (* 4729 (* x x) (* y y)) (* 4882 y (* z z)) (* 4934 x y) (* 4953 x (* z z)) (* -317 y z (* x x)) (* 1115 x y z) (* 2372 x z (* y y)) (* 3977 x y (* z z))) (* 1647 y z)))
(check-sat)
