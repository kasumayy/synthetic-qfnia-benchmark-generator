; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 3728, 3*x - 3394]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 12657027 (* -21366 x) (* 9 (* x x))) 4195))
(check-sat)
