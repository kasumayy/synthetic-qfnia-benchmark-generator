; expected = unsat
; degree = 2
; size = tiny
; factors = [5*y - 226, 5*x - 56]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 12681 (* -1130 x) (* -280 y) (* 25 x y)) 25))
(check-sat)
