; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 964, 31*y - 821]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 791457 (* -29884 y) (* -25451 x) (* 1000 x y)) (+ 13 (* 39 x y))))
(check-sat)
