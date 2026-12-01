; expected = unsat
; degree = 2
; size = small
; factors = [31*y - 7579, 31*x - 14544]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 110228976 (* -450864 y) (* -234949 x) (* 1081 x y)) (* 120 x y)))
(check-sat)
