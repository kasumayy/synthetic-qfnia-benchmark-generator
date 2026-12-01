; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 552, 7*x - 1749]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 965448 (* -16107 x) (* 49 (* x x))) 0))
(check-sat)
