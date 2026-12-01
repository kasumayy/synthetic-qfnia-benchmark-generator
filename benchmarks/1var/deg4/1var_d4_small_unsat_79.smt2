; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 2663, 31*x - 5515, 31*x - 5818, 31*x - 5528]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 472344034191760 (* -13319226132342 x) (* -581639484 (* x x x)) (* 923521 (* x x x x)) (* 134190135457 (* x x))) 480))
(check-sat)
