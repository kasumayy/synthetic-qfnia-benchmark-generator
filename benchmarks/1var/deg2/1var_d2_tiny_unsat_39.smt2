; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 44, 5*x - 197]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8668 (* -1205 x) (* 25 (* x x))) 0))
(check-sat)
