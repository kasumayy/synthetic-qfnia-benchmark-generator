; expected = sat
; degree = 4
; size = medium
; solution = (4615, 4946, 3467)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -10993399809430848041 (* 305 (* x x x)) (* 654 (* x x x x)) (* 1382 z) (* 2045 (* y y y)) (* 2059 (* z z z z)) (* 2171 y) (* 2207 (* x x)) (* 2215 (* y y y y)) (* 2755 (* z z)) (* 3088 (* y y)) (* 3238 x) (* 3767 (* z z z)) (* -33 x (* z z z)) (* 63 y z) (* 375 z (* y y)) (* 470 x (* z z)) (* 686 y (* z z)) (* 878 (* x x) (* z z)) (* 1191 z (* y y y)) (* 1732 x y) (* 1992 y (* x x)) (* 1993 x (* y y y)) (* 2187 z (* x x)) (* 2375 (* x x) (* y y)) (* 2999 (* y y) (* z z)) (* 3744 z (* x x x)) (* 3965 y (* z z z)) (* 4082 y (* x x x)) (* 4692 x z) (* 4749 x (* y y)) (* 333 x y z) (* 463 y z (* x x)) (* 1192 x y (* z z)) (* 1401 x z (* y y))) 0))
(check-sat)
