; expected = unsat
; degree = 2
; size = tiny
; factors = [5*y - 37, 5*x - 37]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1369 (* -185 y) (* -181 x) (* 25 x y)) (* 4 x)))
(check-sat)
