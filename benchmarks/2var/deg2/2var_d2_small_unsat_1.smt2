; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 2298, 5*y - 1708]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3925236 (* -11490 y) (* -8540 x) (* 25 x y)) 252))
(check-sat)
