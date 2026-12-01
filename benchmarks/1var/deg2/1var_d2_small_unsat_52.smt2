; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 1463, 3*x - 803]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1174992 (* -6798 x) (* 9 (* x x))) 203))
(check-sat)
