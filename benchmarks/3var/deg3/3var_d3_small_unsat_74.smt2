; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 10599, 31*z - 10254, 31*y - 8842]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -960967534932 (* 2810641908 x) (* 2905207098 z) (* 3369146526 y) (* -10185639 y z) (* -9854094 x y) (* -8497153 x z) (* 29791 x y z)) (* 9 x z)))
(check-sat)
