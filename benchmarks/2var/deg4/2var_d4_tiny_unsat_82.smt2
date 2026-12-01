; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 631, 17*y - 121, 17*x - 246, 17*x - 803]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 15082223854 (* -2118990123 y) (* -1767903003 x) (* -594473 (* x x x)) (* 58747920 (* x x)) (* -8253840 y (* x x)) (* 83521 y (* x x x)) (* 248383073 x y)) (+ 16 (* 3 y) (* 46 x))))
(check-sat)
