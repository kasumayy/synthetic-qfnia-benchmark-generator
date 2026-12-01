; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 627, 17*y - 405]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 253960 (* -10659 y) (* -6885 x) (* 289 x y)) 25))
(check-sat)
