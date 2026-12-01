; expected = unsat
; degree = 2
; size = tiny
; factors = [7*y - 75, 7*x - 300]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 22500 (* -2100 y) (* -525 x) (* 47 x y)) (* -2 x y)))
(check-sat)
