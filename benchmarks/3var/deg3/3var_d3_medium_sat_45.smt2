; expected = sat
; degree = 3
; size = medium
; solution = (1735, 1422, 2834)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -111652886815076 (* 780 (* z z z)) (* 2422 x) (* 3483 (* x x)) (* 3624 (* y y y)) (* 4288 (* y y)) (* 4356 y) (* 4377 (* x x x)) (* 4529 (* z z)) (* 4755 z) (* 114 x (* z z)) (* 124 z (* y y)) (* 214 y (* z z)) (* 1388 x z) (* 2277 x (* y y)) (* 2673 y (* x x)) (* 4292 x y) (* 4321 z (* x x)) (* 4996 y z) (* -73 x y z)) (+ (* 1817 y) (* 2620 x))))
(check-sat)
