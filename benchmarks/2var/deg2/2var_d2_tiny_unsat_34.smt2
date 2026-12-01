; expected = unsat
; degree = 2
; size = tiny
; factors = [5*y - 62, 5*x - 44]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2728 (* -310 x) (* -188 y) (* 25 x y)) (* 32 y)))
(check-sat)
