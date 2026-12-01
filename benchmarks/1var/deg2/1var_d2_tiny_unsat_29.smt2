; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 1436, 31*x - 409]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 587324 (* -57189 x) (* 961 (* x x))) (* 6 x)))
(check-sat)
