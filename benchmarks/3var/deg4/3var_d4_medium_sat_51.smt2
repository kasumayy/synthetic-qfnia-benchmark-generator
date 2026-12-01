; expected = sat
; degree = 4
; size = medium
; solution = (1195, 590, 4861)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2191786968138366657 (* -473 (* x x x)) (* 24 (* z z)) (* 316 (* x x)) (* 595 (* y y y)) (* 1235 (* x x x x)) (* 1697 (* z z z)) (* 2469 (* z z z z)) (* 2779 (* y y)) (* 4437 x) (* 4744 (* y y y y)) (* 6235 z) (* 8854 y) (* -388 y z) (* -226 x y) (* 18 z (* y y)) (* 834 y (* x x x)) (* 1414 x (* z z z)) (* 1434 x (* z z)) (* 2000 x (* y y)) (* 2083 y (* z z)) (* 3189 (* x x) (* y y)) (* 3413 (* x x) (* z z)) (* 3439 z (* x x)) (* 3657 z (* x x x)) (* 4003 (* y y) (* z z)) (* 4216 x z) (* 4714 y (* z z z)) (* 4978 y (* x x)) (* 4995 x (* y y y)) (* 4998 z (* y y y)) (* 3919 x y z) (* 4714 x z (* y y)) (* 4767 x y (* z z)) (* 4949 y z (* x x))) (+ (* 2058 z) (* 3918 y))))
(check-sat)
