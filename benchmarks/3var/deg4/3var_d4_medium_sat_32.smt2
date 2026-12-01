; expected = sat
; degree = 4
; size = medium
; solution = (2287, 2488, 4952)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4827577923789337798 (* 504 y) (* 1353 (* y y y)) (* 1441 (* z z z)) (* 1585 x) (* 1726 (* x x x x)) (* 1877 (* x x x)) (* 2202 (* z z)) (* 2498 (* y y)) (* 2692 (* y y y y)) (* 2997 (* z z z z)) (* 4558 (* x x)) (* 4870 z) (* 374 z (* y y y)) (* 420 (* x x) (* z z)) (* 447 (* x x) (* y y)) (* 933 z (* y y)) (* 947 x (* z z)) (* 1061 x z) (* 1134 y (* z z z)) (* 1458 x (* y y y)) (* 2594 x (* z z z)) (* 2718 y (* z z)) (* 3139 y (* x x x)) (* 3388 y z) (* 3547 z (* x x x)) (* 3565 x (* y y)) (* 3763 y (* x x)) (* 3965 x y) (* 4227 z (* x x)) (* 4245 (* y y) (* z z)) (* -5 x y z) (* 1532 x y (* z z)) (* 2734 y z (* x x)) (* 4639 x z (* y y))) (* 1632 y z)))
(check-sat)
