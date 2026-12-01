; expected = unsat
; degree = 3
; size = medium
; factors = [5*y - 12856, 5*x - 15148, 5*y - 2871]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -559106257248 (* -378700 (* y y)) (* 184547880 x) (* 1191162980 y) (* -393175 x y) (* 125 x (* y y))) 0))
(check-sat)
