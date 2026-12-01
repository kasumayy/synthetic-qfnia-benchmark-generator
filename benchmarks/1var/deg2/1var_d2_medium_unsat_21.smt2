; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 26598, 17*x - 31629]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 841271984 (* -989859 x) (* 289 (* x x))) 3842))
(check-sat)
