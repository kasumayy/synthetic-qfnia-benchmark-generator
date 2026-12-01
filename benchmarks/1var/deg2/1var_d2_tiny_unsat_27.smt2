; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 33, 5*x - 77]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2541 (* -550 x) (* 25 (* x x))) 0))
(check-sat)
