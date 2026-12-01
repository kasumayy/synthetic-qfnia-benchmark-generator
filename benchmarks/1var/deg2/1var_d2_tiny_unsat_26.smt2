; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 97, 17*x - 669]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 64893 (* -12977 x) (* 289 (* x x))) (* 45 x)))
(check-sat)
