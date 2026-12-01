; expected = sat
; degree = 4
; size = medium
; solution = (4472, 2813, 3677)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5771083871094178869 (* 94 (* z z z)) (* 486 (* y y y)) (* 533 (* y y)) (* 901 (* z z)) (* 1392 (* x x)) (* 2101 (* z z z z)) (* 2390 (* x x x x)) (* 2550 z) (* 2757 (* x x x)) (* 2773 y) (* 4470 (* y y y y)) (* 4475 x) (* 48 y (* x x x)) (* 318 x z) (* 398 x (* y y)) (* 524 z (* x x x)) (* 685 (* x x) (* z z)) (* 890 x (* z z)) (* 1040 x (* y y y)) (* 1317 (* y y) (* z z)) (* 1362 y (* z z z)) (* 1642 (* x x) (* y y)) (* 2260 y z) (* 2333 z (* y y)) (* 2850 z (* y y y)) (* 2891 y (* z z)) (* 3488 y (* x x)) (* 3811 z (* x x)) (* 3939 x (* z z z)) (* 6738 x y) (* 258 x y z) (* 2805 x y (* z z)) (* 4314 x z (* y y)) (* 4537 y z (* x x))) (* 3734 x y)))
(check-sat)
