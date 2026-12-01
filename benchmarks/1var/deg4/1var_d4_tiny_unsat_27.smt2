; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 94, 31*x - 791, 31*x - 1535, 31*x - 1256]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 143351537840 (* -59326764984 x) (* -109511716 (* x x x)) (* 923521 (* x x x x)) (* 4297927389 (* x x))) (* 50 x)))
(check-sat)
