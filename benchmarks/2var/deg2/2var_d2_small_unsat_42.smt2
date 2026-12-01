; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 8980, 31*x - 1636]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 14691280 (* -4607283 x) (* -2632768 y) (* 61504 (* y y)) (* 188356 (* x x)) (* 215264 x y)) (* 61 x)))
(check-sat)
