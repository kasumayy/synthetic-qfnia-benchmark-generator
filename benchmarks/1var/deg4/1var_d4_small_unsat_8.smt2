; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 6509, 31*x - 4325, 31*x - 8231, 31*x - 2877]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 666642268886905 (* -17647106762198 x) (* -653674122 (* x x x)) (* 923521 (* x x x x)) (* 165461216724 (* x x))) 430))
(check-sat)
