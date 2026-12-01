; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 15430, 31*x - 6237, 31*x - 11277]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1085263634070 (* -791479600 (* x x)) (* -791479600 (* y y)) (* -284932656 (* z z)) (* 804357 (* z z z)) (* 3723875 (* x x x)) (* 3723875 (* y y y)) (* 31673537217 z) (* 52789228654 y) (* 52789228695 x) (* -1582959200 x y) (* -949775520 x z) (* -949775520 y z) (* 4021785 x (* z z)) (* 4021785 y (* z z)) (* 6702975 z (* x x)) (* 6702975 z (* y y)) (* 11171625 x (* y y)) (* 11171625 y (* x x)) (* 13405950 x y z)) (* -41 y)))
(check-sat)
