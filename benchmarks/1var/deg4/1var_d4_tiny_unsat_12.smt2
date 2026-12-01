; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 36, 5*x - 64, 5*x - 154, 5*x - 209]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 74156544 (* -20274760 x) (* -57875 (* x x x)) (* 625 (* x x x x)) (* 1769750 (* x x))) 0))
(check-sat)
