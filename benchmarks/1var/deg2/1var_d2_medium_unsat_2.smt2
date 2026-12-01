; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 139583, 31*x - 52500]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7328107500 (* -5955073 x) (* 961 (* x x))) (* -500 x)))
(check-sat)
