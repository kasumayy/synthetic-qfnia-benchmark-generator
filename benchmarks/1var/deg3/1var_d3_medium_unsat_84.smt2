; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 100700, 31*x - 101103, 31*x - 102125]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1039741988209288 (* -292074808 (* x x)) (* 29791 (* x x x)) (* 954496307725 x)) 3212))
(check-sat)
