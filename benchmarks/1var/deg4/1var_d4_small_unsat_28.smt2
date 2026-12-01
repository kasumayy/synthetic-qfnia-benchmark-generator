; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 760, 3*x - 407, 3*x - 233, 3*x - 749]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 53981598889 (* -1522240737 x) (* -58023 (* x x x)) (* 81 (* x x x x)) (* 14668479 (* x x))) 449))
(check-sat)
