; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 1430, 31*x - 112]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 160160 (* -47775 x) (* 961 (* x x))) (* 27 x)))
(check-sat)
