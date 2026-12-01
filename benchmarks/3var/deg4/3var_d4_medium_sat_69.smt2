; expected = sat
; degree = 4
; size = medium
; solution = (1581, 760, 98)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -43913623046351192 (* -330 (* z z z z)) (* 594 (* x x x)) (* 1725 (* z z z)) (* 2764 (* y y)) (* 3323 z) (* 3495 (* z z)) (* 3859 (* x x)) (* 3881 (* y y y)) (* 4001 y) (* 4703 (* y y y y)) (* 4906 (* x x x x)) (* 6831 x) (* -31 x z) (* 581 x y) (* 752 y (* z z)) (* 1344 y (* x x)) (* 1356 z (* y y y)) (* 1438 y (* x x x)) (* 1561 x (* y y)) (* 1765 (* x x) (* y y)) (* 1779 x (* z z z)) (* 2574 z (* y y)) (* 2833 z (* x x x)) (* 2836 y (* z z z)) (* 3293 (* y y) (* z z)) (* 3378 y z) (* 3645 (* x x) (* z z)) (* 3938 x (* y y y)) (* 4355 x (* z z)) (* 4739 z (* x x)) (* 1380 x y (* z z)) (* 1971 y z (* x x)) (* 2957 x y z) (* 4852 x z (* y y))) (+ 1074 (* 4244 x))))
(check-sat)
