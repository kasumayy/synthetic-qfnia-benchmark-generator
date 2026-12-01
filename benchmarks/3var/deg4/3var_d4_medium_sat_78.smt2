; expected = sat
; degree = 4
; size = medium
; solution = (3946, 3845, 3365)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7814881949117908010 (* -177 (* x x)) (* -149 (* y y)) (* 84 (* x x x x)) (* 337 x) (* 1128 (* y y y y)) (* 1235 z) (* 2381 (* x x x)) (* 2400 y) (* 2865 (* y y y)) (* 3333 (* z z z)) (* 3973 (* z z z z)) (* 4325 (* z z)) (* -461 x z) (* -372 z (* y y)) (* -348 x (* y y y)) (* 279 y (* z z)) (* 380 y z) (* 589 x (* z z)) (* 1435 (* y y) (* z z)) (* 3044 z (* x x x)) (* 3374 z (* x x)) (* 3504 x (* y y)) (* 3641 y (* x x x)) (* 3854 (* x x) (* z z)) (* 3944 y (* x x)) (* 4104 y (* z z z)) (* 4160 x y) (* 4485 x (* z z z)) (* 4698 (* x x) (* y y)) (* 4874 z (* y y y)) (* -52 x y (* z z)) (* 2947 x z (* y y)) (* 3311 x y z) (* 4205 y z (* x x))) (* -496 z)))
(check-sat)
