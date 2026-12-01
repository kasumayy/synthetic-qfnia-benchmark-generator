; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 11973, 5*x - 4913, 5*x - 9808]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -576939406992 (* -667350 (* x x)) (* 125 (* x x x)) (* 1122206185 x)) 0))
(check-sat)
