; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 19624, 5*x - 24356, 5*x - 12707]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6073464962758 (* -1417175 (* x x)) (* 125 (* x x x)) (* 5184080020 x)) 1050))
(check-sat)
