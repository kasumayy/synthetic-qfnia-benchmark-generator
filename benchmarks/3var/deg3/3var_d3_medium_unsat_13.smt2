; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 15639, 17*x - 77712, 17*x - 11624]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -14127088540032 (* -5127083975 (* x x)) (* -1941617600 (* z z)) (* -273039975 (* y y)) (* 132651 (* y y y)) (* 2515456 (* z z z)) (* 10793861 (* x x x)) (* 117322949592 y) (* 312861198912 z) (* 508399448232 x) (* -6310257200 x z) (* -2366346450 x y) (* -1456208303 y z) (* 1061208 z (* y y)) (* 1724463 x (* y y)) (* 2829888 y (* z z)) (* 7472673 y (* x x)) (* 12262848 x (* z z)) (* 19927128 z (* x x)) (* 9197136 x y z)) (* 4897 y z)))
(check-sat)
