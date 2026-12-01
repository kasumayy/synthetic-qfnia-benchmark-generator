; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 8158, 17*x - 5920]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 48295360 (* -239326 x) (* 289 (* x x))) 0))
(check-sat)
