; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 4087, 31*x - 1797]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 7344339 (* -2188848 x) (* -1458822 y) (* 61504 (* y y)) (* 138384 (* x x)) (* 184512 x y)) (* 410 y)))
(check-sat)
