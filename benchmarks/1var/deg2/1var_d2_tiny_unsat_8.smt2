; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 24, 5*x - 83]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1992 (* -535 x) (* 25 (* x x))) 0))
(check-sat)
