; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 18331, 31*x - 135441, 31*x - 120506, 31*x - 139101]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 41617427553405865590 (* -99886592321841099 x) (* -12314973789 (* x x x)) (* 923521 (* x x x x)) (* 56858104775441 (* x x))) -336))
(check-sat)
