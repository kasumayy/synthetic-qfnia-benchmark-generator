; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 904, 3*x - 244, 3*x - 1039]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -229178347 (* -19683 (* x x)) (* 27 (* x x x)) (* 4240044 x)) 117))
(check-sat)
