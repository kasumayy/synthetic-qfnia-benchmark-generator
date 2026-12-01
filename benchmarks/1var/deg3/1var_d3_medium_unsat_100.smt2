; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 52441, 17*x - 13545, 17*x - 82710]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -58750016760722 (* -42973144 (* x x)) (* 4913 (* x x x)) (* 104856265360 x)) (+ 4228 (* 3475 x))))
(check-sat)
