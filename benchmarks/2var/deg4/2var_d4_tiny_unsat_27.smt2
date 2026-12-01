; expected = unsat
; degree = 4
; size = tiny
; factors = [17*y - 155, 17*y - 499, 17*y - 424, 17*x - 571]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 18725533922 (* -3442500187 y) (* -557502760 x) (* -2805323 (* y y y)) (* 177890482 (* y y)) (* -5296214 x (* y y)) (* 83521 x (* y y y)) (* 102491266 x y)) (+ 42 (* 17 x y))))
(check-sat)
