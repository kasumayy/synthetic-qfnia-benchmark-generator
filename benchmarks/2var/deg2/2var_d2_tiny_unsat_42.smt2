; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 241, 5*y - 17]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 4121 (* -1177 y) (* -39 x) (* 25 x y)) (+ 24 (* 28 y) (* 46 x))))
(check-sat)
