; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 5809, 17*x - 4789]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 27819301 (* -180166 x) (* 289 (* x x))) 0))
(check-sat)
