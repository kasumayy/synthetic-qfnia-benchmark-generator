; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 104, 31*x - 1275]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 132600 (* -42727 x) (* 961 (* x x))) (* 22 x)))
(check-sat)
