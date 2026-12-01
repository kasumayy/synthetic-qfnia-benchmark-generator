; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 1879, 17*x - 4564, 17*y - 3065, 17*y - 4728]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 124274024437920 (* -1587248770920 x) (* -1136124730308 y) (* 2478393484 (* y y)) (* 4187991480 (* x x)) (* -38287009 y (* x x)) (* -31654459 x (* y y)) (* 83521 (* x x) (* y y)) (* 14510776411 x y)) (* 328 y)))
(check-sat)
