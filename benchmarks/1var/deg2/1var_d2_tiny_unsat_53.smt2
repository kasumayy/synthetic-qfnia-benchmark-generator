; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 28, 3*x - 77]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2182 (* -315 x) (* 9 (* x x))) 26))
(check-sat)
