; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 8278, 17*x - 6508, 17*x - 6344]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -341771733056 (* -610657000 (* z z)) (* -390820480 (* y y)) (* -152664250 (* x x)) (* 614125 (* x x x)) (* 2515456 (* y y y)) (* 4913000 (* z z z)) (* 12552427152 x) (* 20083882688 y) (* 25104853360 z) (* -977051200 y z) (* -610657000 x z) (* -488525600 x y) (* 2947800 y (* x x)) (* 3684750 z (* x x)) (* 4716480 x (* y y)) (* 7369500 x (* z z)) (* 9432960 z (* y y)) (* 11791200 y (* z z)) (* 11791200 x y z)) (* 472 x)))
(check-sat)
