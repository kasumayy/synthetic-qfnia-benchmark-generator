; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 92, 3*x - 29]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2668 (* -363 x) (* 9 (* x x))) 0))
(check-sat)
