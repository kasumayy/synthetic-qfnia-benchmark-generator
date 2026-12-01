; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 11218, 5*x - 21009, 5*x - 19811]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4669035913718 (* -1300950 (* x x)) (* 125 (* x x x)) (* 4370640295 x)) 2464))
(check-sat)
