; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 6298, 31*y - 12422, 31*y - 2926]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -228911970037 (* -6052378 (* y y)) (* 1126749932 x) (* 2996512824 y) (* -14749428 x y) (* 29791 x (* y y))) 19))
(check-sat)
