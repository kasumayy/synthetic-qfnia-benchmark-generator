; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 215, 7*y - 82]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 17630 (* -1505 y) (* -574 x) (* 49 x y)) 0))
(check-sat)
