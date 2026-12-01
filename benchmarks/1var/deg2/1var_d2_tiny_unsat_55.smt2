; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 341, 7*x - 183]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 62403 (* -3620 x) (* 49 (* x x))) (* 48 x)))
(check-sat)
