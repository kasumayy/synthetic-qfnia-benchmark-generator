; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 897, 5*y - 429]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 384813 (* -4485 y) (* -2145 x) (* 25 x y)) 0))
(check-sat)
