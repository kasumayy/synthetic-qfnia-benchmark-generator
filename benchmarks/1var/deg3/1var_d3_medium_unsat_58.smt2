; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 83128, 31*x - 109881, 31*x - 116521]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1064324692910854 (* -297458330 (* x x)) (* 29791 (* x x x)) (* 980337477426 x)) (+ 4274 (* 4259 x))))
(check-sat)
