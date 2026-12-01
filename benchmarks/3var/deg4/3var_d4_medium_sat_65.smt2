; expected = sat
; degree = 4
; size = medium
; solution = (1930, 607, 3775)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -703294590860560091 (* -422 (* y y y y)) (* -124 z) (* 349 (* z z z z)) (* 377 x) (* 954 (* z z z)) (* 1291 (* x x)) (* 2783 (* y y y)) (* 2992 (* x x x)) (* 3142 (* z z)) (* 4068 (* y y)) (* 4134 (* x x x x)) (* 4821 y) (* -149 (* y y) (* z z)) (* 193 x (* y y)) (* 435 z (* x x)) (* 548 y z) (* 814 z (* y y)) (* 932 y (* x x)) (* 1216 x (* z z)) (* 1228 y (* z z z)) (* 1338 (* x x) (* z z)) (* 2170 x y) (* 2208 x (* y y y)) (* 2359 x (* z z z)) (* 3469 y (* x x x)) (* 3603 x z) (* 3759 y (* z z)) (* 3853 z (* x x x)) (* 4654 z (* y y y)) (* 4708 (* x x) (* y y)) (* 2619 x y (* z z)) (* 3484 x y z) (* 3697 y z (* x x)) (* 4977 x z (* y y))) (* 2468 x z)))
(check-sat)
