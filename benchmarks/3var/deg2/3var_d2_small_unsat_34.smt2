; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 11331, 31*x - 1797]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 20361807 (* -3662712 z) (* -3255744 x) (* -3255744 y) (* 61504 (* x x)) (* 61504 (* y y)) (* 77841 (* z z)) (* 123008 x y) (* 138384 x z) (* 138773 y z)) (* 389 y z)))
(check-sat)
