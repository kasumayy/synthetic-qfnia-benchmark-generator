; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 121, 31*x - 469]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 56749 (* -18290 x) (* 961 (* x x))) 0))
(check-sat)
