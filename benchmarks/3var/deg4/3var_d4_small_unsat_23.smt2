; expected = unsat
; degree = 4
; size = small
; factors = [5*z - 614, 5*y - 1556, 5*x - 1033, 5*y - 259]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 255610123292 (* -5755927650 y) (* -2081515660 z) (* -1237222280 x) (* 15856550 (* y y)) (* -129125 z (* y y)) (* -76750 x (* y y)) (* 10075100 x z) (* 27860250 x y) (* 46872375 y z) (* -226875 x y z) (* 625 x z (* y y))) 244))
(check-sat)
