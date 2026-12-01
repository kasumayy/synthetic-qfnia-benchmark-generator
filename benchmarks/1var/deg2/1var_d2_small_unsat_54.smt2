; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 374, 3*x - 187]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 69938 (* -1408 x) (* 9 (* x x))) (* 275 x)))
(check-sat)
