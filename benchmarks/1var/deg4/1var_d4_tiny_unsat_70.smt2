; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 311, 17*x - 92, 17*x - 307, 17*x - 705]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6192638268 (* -1975036995 x) (* -6951895 (* x x x)) (* 83521 (* x x x x)) (* 188683187 (* x x))) (+ 48 (* 38 x))))
(check-sat)
