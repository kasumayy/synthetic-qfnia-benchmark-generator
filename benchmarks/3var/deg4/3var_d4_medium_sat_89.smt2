; expected = sat
; degree = 4
; size = medium
; solution = (3257, 1497, 4062)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3931460947395929465 (* -180 (* z z)) (* 791 (* y y)) (* 904 z) (* 1090 (* z z z z)) (* 1381 (* y y y y)) (* 2283 (* x x)) (* 2438 (* y y y)) (* 3463 (* x x x)) (* 4030 (* z z z)) (* 4273 y) (* 4466 (* x x x x)) (* 7533 x) (* -9 y (* x x)) (* 844 x (* y y)) (* 1327 z (* x x)) (* 1771 x z) (* 2134 x (* z z z)) (* 2620 y (* x x x)) (* 2977 x (* z z)) (* 3156 y z) (* 3215 z (* x x x)) (* 3513 (* y y) (* z z)) (* 3715 x y) (* 3894 y (* z z z)) (* 4027 x (* y y y)) (* 4319 (* x x) (* y y)) (* 4364 z (* y y)) (* 4487 (* x x) (* z z)) (* 4863 z (* y y y)) (* 4924 y (* z z)) (* 1483 x y z) (* 2306 y z (* x x)) (* 2386 x z (* y y)) (* 4145 x y (* z z))) (+ 2348 (* -377 y) (* 3462 x))))
(check-sat)
