; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 821, 3*x - 1367]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1122307 (* -6564 x) (* 9 (* x x))) 0))
(check-sat)
