; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 110, 3*y - 145]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 15958 (* -435 x) (* -330 y) (* 30 x y)) (+ 8 (* 21 x y))))
(check-sat)
