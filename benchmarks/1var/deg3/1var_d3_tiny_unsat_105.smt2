; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 615, 31*x - 1484, 31*x - 1339]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1222051733 (* -3303918 (* x x)) (* 29791 (* x x x)) (* 115419860 x)) (+ 7 (* 9 x))))
(check-sat)
