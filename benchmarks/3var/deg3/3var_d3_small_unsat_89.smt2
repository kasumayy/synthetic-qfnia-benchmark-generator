; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 221, 3*x - 193, 3*x - 1250]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -53315797 (* -539136 (* z z)) (* -59904 (* y y)) (* -14976 (* x x)) (* 27 (* x x x)) (* 216 (* y y y)) (* 5832 (* z z z)) (* 1680459 x) (* 3360918 y) (* 10082754 z) (* -359424 y z) (* -179712 x z) (* -59847 x y) (* 162 y (* x x)) (* 324 x (* y y)) (* 486 z (* x x)) (* 1944 z (* y y)) (* 2916 x (* z z)) (* 5832 y (* z z)) (* 1944 x y z)) (+ 453 (* 57 x y))))
(check-sat)
