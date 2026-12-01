; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 32882, 7*x - 15945, 7*x - 11583]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6073007324670 (* -2960090 (* x x)) (* 343 (* x x x)) (* 7629066417 x)) 0))
(check-sat)
