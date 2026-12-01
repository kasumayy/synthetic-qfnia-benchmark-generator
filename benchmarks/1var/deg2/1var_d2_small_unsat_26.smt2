; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 7035, 17*x - 4784]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 33655440 (* -200923 x) (* 289 (* x x))) 0))
(check-sat)
