; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 2462, 5*y - 867]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2134554 (* -11880 y) (* -4335 x) (* 25 x y)) (* 430 y)))
(check-sat)
