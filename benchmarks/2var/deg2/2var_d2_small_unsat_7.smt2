; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 11243, 31*y - 8947]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 100591121 (* -348533 y) (* -277357 x) (* 1437 x y)) (* 476 x y)))
(check-sat)
