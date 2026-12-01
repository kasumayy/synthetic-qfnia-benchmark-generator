; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 24, 5*x - 204]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4896 (* -1140 x) (* 25 (* x x))) 0))
(check-sat)
