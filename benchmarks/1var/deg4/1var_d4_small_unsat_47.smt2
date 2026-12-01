; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 8651, 31*x - 2311, 31*x - 10334, 31*x - 8274]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1709425708993198 (* -40588586957080 x) (* -880919870 (* x x x)) (* 923521 (* x x x x)) (* 297407274953 (* x x))) 322))
(check-sat)
