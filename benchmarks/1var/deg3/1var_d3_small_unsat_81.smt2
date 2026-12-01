; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 3263, 7*x - 3446, 7*x - 1656]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -18620557060 (* -409885 (* x x)) (* 343 (* x x x)) (* 156480814 x)) 428))
(check-sat)
