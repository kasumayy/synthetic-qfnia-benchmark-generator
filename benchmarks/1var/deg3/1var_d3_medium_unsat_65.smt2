; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 118706, 31*x - 117833, 31*x - 15880]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -222121247472508 (* -242574659 (* x x)) (* 29791 (* x x x)) (* 550055430253 x)) (+ 3732 (* 4295 x))))
(check-sat)
