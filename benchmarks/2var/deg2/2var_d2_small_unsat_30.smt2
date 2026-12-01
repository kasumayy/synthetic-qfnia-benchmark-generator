; expected = unsat
; degree = 2
; size = small
; factors = [7*y - 568, 7*x - 549]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 311832 (* -3843 y) (* -3814 x) (* 49 x y)) (* 162 x)))
(check-sat)
