; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 57103, 31*x - 78300]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4471164900 (* -4197714 x) (* 961 (* x x))) (* -221 x)))
(check-sat)
