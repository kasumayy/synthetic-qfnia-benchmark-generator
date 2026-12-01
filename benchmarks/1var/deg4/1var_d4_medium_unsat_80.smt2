; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 8818, 5*x - 19648, 5*x - 10682, 5*x - 19429]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 35957663664564992 (* -55623817182260 x) (* -7322125 (* x x x)) (* 625 (* x x x x)) (* 30948409200 (* x x))) 0))
(check-sat)
