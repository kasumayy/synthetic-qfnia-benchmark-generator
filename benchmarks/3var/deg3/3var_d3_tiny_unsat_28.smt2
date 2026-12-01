; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 664, 17*z - 303, 17*y - 206]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -41445552 (* 1061106 x) (* 2325328 z) (* 3420264 y) (* -191896 y z) (* -87567 x y) (* -59534 x z) (* 4913 x y z)) 0))
(check-sat)
