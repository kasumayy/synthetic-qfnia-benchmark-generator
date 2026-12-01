; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 6805, 3*x - 14473]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 98488765 (* -63834 x) (* 9 (* x x))) 0))
(check-sat)
