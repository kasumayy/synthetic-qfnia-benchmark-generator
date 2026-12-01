; expected = sat
; degree = 3
; size = medium
; solution = (-241, 3926, 2850)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -118948358007298 (* -263 (* y y y)) (* 787 (* z z z)) (* 1816 y) (* 2585 (* y y)) (* 2921 (* x x)) (* 3280 x) (* 3835 (* x x x)) (* 4762 z) (* 4829 (* z z)) (* 113 y (* z z)) (* 1313 x y) (* 2796 x (* y y)) (* 2996 x z) (* 3116 z (* y y)) (* 3137 z (* x x)) (* 4228 y (* x x)) (* 4239 x (* z z)) (* 4367 y z) (* 2487 x y z)) (* 304 y z)))
(check-sat)
