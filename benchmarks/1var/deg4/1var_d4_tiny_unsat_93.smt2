; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 1549, 31*x - 867, 31*x - 1430, 31*x - 1145]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2198933215050 (* -229834583563 x) (* -148686881 (* x x x)) (* 923521 (* x x x x)) (* 8842673213 (* x x))) (* 12 x)))
(check-sat)
