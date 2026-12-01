; expected = sat
; degree = 4
; size = medium
; solution = (2255, 2312, -82)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -279899388228180596 (* -394 (* z z z z)) (* 299 (* y y y y)) (* 1362 (* x x x)) (* 1617 (* z z)) (* 1934 x) (* 2515 (* x x)) (* 2811 (* y y y)) (* 3951 z) (* 4066 (* z z z)) (* 4569 (* y y)) (* 4753 (* x x x x)) (* 5940 y) (* -136 z (* y y)) (* 244 x (* z z)) (* 485 x (* y y)) (* 819 z (* x x x)) (* 842 x (* z z z)) (* 874 x (* y y y)) (* 1103 (* y y) (* z z)) (* 1422 (* x x) (* y y)) (* 1801 x z) (* 2296 (* x x) (* z z)) (* 2650 y z) (* 3093 x y) (* 3381 z (* y y y)) (* 3639 y (* x x x)) (* 3656 z (* x x)) (* 4221 y (* z z z)) (* 4395 y (* x x)) (* 4452 y (* z z)) (* 2372 x y (* z z)) (* 3324 x z (* y y)) (* 3988 y z (* x x)) (* 4206 x y z)) (+ (* 1185 z) (* 3973 y))))
(check-sat)
