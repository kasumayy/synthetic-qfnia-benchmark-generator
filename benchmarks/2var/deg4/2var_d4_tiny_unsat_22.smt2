; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 154, 5*x - 14, 5*x - 193, 5*y - 214]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 89047112 (* -37000600 x) (* -2080540 y) (* -26750 (* x x x)) (* 1931350 (* x x)) (* -45125 y (* x x)) (* 625 y (* x x x)) (* 864500 x y)) 0))
(check-sat)
