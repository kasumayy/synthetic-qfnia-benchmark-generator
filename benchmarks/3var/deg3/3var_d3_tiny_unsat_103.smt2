; expected = unsat
; degree = 3
; size = tiny
; factors = [31*z - 443, 31*y - 709, 31*x - 864]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -271371168 (* 9736697 x) (* 11865312 y) (* 18989856 z) (* -830269 y z) (* -681349 x z) (* -425723 x y) (* 29791 x y z)) (* 35 y z)))
(check-sat)
