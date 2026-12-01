; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 5482, 17*y - 5079]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 27843078 (* -93194 y) (* -86343 x) (* 405 x y)) (* 116 x y)))
(check-sat)
