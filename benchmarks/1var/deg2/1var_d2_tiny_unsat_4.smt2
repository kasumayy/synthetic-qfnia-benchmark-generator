; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 22, 5*x - 57]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1262 (* -395 x) (* 25 (* x x))) 8))
(check-sat)
